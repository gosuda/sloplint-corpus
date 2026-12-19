import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,5,7,10,25,9,8,8,6,8,41,2,32,0,14,5,0,18,0,7,4,11,17,1,48,6,7,14,23,10,16,11,6,9,18,16,14,0,22,5,18,18,14,6,9,24,1,7,35,2,10,22,22,1,3,5,5,32,30,1,7,10,27,4,28,12,2,9,40,7,5,0,13,4,37,10,17,27,18,1,2,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,2,1,1,0,1,1,6,2,0,0,1,0,5,2,1,1,1,1,4,0,0,0,2,0,0,3,0,1,7,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,4,0,7,0,1,2,12,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,23,0,1,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,3,1,1,0,3,7,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,7,0,3,7]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [3,23]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,1,0,4,0,4,0,3,5,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2,4,0,6,3,2,2,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,0,0,5,3,7,1,1,4,0,2,1,0,5]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [0,5,0,6,0,1,8,3,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,5,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,5,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,5,5]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [14,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,5,1,4]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [5,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,5,6,0,1,8,6]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [0,6,0,1,5,2,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,4,2,4,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,4,1,0,1,5,2,4]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [8]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,3,3,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,2,1,3,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,3,3,4]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [1,1,1,1,1,1]
noncomputable def av030 := keep p030 av029
end State
namespace L000
def region : Geom := ⟨40,8,184,186,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,255721472),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,8586264576),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32640),(1,258048),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360),(1,8192),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17192172 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,372,374,192,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,255721472),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,16777216),(1,32128),(1,258048),(1,2082560),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130816),(1,1072695319),(1,15360),(1,106496),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17192172 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,374,376,192,196,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,171704320),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,32128),(1,258048),(1,2082560),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130112),(1,1072695319),(1,64512),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17192172 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,374,376,192,196,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,32128),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,64512),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17192172 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,184,186,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,255721472),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,8586264576),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,32640),(1,258048),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360),(1,8192),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20034896 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,186,188,96,98,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(82,32640),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073219607),(1,31744),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21657224 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,372,374,192,196,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,17176199168),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,32640),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21493388 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,374,376,192,196,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1072695319),(1,15360),(1,122880),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21493388 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,184,186,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,104726528),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,280929516913675),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32128),(1,258048),(1,4179712),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,15360),(1,8192),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17404882 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,8,1488,1492,784,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,16777216),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,280929516913675),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32128),(1,258048),(1,4179712),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22353816 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,8,1492,1496,784,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,16777216),(1,69074944),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,262145),(1,32128),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22353816 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,744,748,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,3932160),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,671088640)]
noncomputable def ver := R19Ten.Physical.table [(80,2359300),(1,31104),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1042600),(1,130048),(1,1072695319),(1,15360),(1,90112),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22353816 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,748,752,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,16777216),(1,1835008),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22353816 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,748,752,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22353816 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,186,188,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,18612224),(1,1835008),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,8573165568),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,42991620),(1,32128),(1,258048),(1,2082560),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1042432),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21900536 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,32,92,94,48,49,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073285143),(1,64512),(1,122880),(1,1835394),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22462742 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,184,186,96,98,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,33488896),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274711183360),(1,34342961152),(1,17176199168),(1,8573157376),(1,68451565568),(1,34292629504),(1,2097152000),(1,105007656469515),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,32640),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33529794),(1,1046696),(1,65472),(1,1072695319),(1,15360),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22462742 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,186,188,96,98,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073285143),(1,64512),(1,122880),(1,1835394),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23326502 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,184,186,96,98,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68704862208),(1,17176199168),(1,8573157376),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,65472),(1,1072695319),(1,15360),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22117290 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,372,374,192,196,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274711183360),(1,68702699520),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4244635648),(1,105007656469515),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1072695319),(1,15360),(1,122880),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23105902 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,374,376,192,196,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073219607),(1,64512),(1,122880),(1,1835394),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24854554 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,92,94,49,50,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,135790592),(1,561854738860055),(1,520093696),(1,16252928),(1,274409193472),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,51642372),(1,32128),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8388192),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835394),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19060312 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,368,372,192,194,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,33554432),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68713779200),(1,17176199168),(1,8573157376),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,67100610),(1,1046696),(1,65472),(1,1072695319),(1,15360),(1,122880),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21974676 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,372,376,192,194,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,16777216),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,49807360),(1,274409193472),(1,68702699520),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2093024),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25120420 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,184,188,97,98,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,18808832),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8388192),(1,67100610),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21974676 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,16,92,94,49,50,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,434784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21356544 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,184,186,96,98,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68713779200),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,65472),(1,1072695319),(1,15360),(1,122880),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23458154 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,372,376,192,194,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,24969216),(1,404226048),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,68702699520),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835394),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26603898 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,372,376,194,196,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26603898 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,32,184,186,96,98,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,25100288),(1,404488192),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68713779200),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4193632),(1,8388192),(1,33546178),(1,1046696),(1,65472),(1,1072695319),(1,15360),(1,122880),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23852480 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,64,186,188,96,98,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,20774912),(1,404226048),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,105007656469515),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2097120),(1,4192608),(1,8388192),(1,33546178),(1,1046696),(1,131008),(1,1073219607),(1,64512),(1,122880),(1,1835394),(1,434784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27313456 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,64,186,188,96,98,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,20774912),(1,404488192),(1,561854738860055),(1,520093696),(1,33030144),(1,136970240000),(1,68703289344),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2080736),(1,4192608),(1,8387168),(1,67108802),(1,1046696),(1,131008),(1,1073481751),(1,64512),(1,122880),(1,1835394),(1,434784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27313456 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,16,92,94,49,50,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,434784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21499158 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11850234 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11850234 15490378 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15490378 17192172 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 17192172 20034896 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 20034896 21061508 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,96,98,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 21061508 21657224 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 21061508 21493388 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 15490378 17404882 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 17404882 18245242 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 18245242 22353816 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,98,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 18245242 21900536 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 11850234 15624692 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11850234 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11850234 15490378 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,92,94,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15490378 17192172 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,92,94,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 17192172 20034896 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,186,188,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 20034896 21061508 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,186,188,96,98,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 21061508 21657224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,186,188,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 21061508 21493388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,92,94,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 15490378 17404882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,186,188,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 17404882 18245242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,186,188,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 18245242 22353816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,186,188,98,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 18245242 21900536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,4,46,47,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 11850234 15624692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 15624692 19060312 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 19060312 20614752 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 20614752 21327708 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,48,49,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p015 State.av014 21327708 22462742 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,48,49,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av014 21327708 22462742 = true) ∧ (PieceTen.feeOK ⟨40,32,186,188,96,98,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p017 State.av016 22462742 23326502 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av013 20614752 22117290 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 22117290 23105902 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 23105902 24854554 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av011 15624692 18325124 = true) ∧ (PieceTen.feeOK ⟨10,16,46,47,24,25,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 18325124 21356544 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 21356544 21974676 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 21974676 25120420 = true) ∧ (PieceTen.feeOK ⟨10,16,46,47,24,25,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av021 18325124 21499158 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 21499158 22117290 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,48,49,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 22117290 23458154 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨10,8,46,47,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 15624692 19060312 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,92,94,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 19060312 20614752 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,92,94,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 20614752 21327708 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,32,92,94,48,49,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p015 State.av014 21327708 22462742 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,32,92,94,48,49,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av014 21327708 22462742 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,32,186,188,96,98,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p017 State.av016 22462742 23326502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,92,94,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av013 20614752 22117290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,186,188,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 22117290 23105902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,374,376,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 23105902 24854554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10,8,46,47,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av011 15624692 18325124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10,16,46,47,24,25,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 18325124 21356544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,16,92,94,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 21356544 21974676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,372,376,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 21974676 25120420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10,16,46,47,24,25,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av021 18325124 21499158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,16,92,94,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 21499158 22117290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,32,92,94,48,49,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 22117290 23458154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,186,188,96,98,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 23458154 26603898 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,48,49,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p029 State.av026 22117290 23852480 = true) ∧ (PieceTen.feeOK ⟨40,32,186,188,96,98,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p030 State.av029 23852480 27313456 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨40,32,186,188,96,98,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 23458154 26603898 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,32,92,94,48,49,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p029 State.av026 22117290 23852480 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,32,186,188,96,98,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p030 State.av029 23852480 27313456 = true := And.right (And.right (G002.all))
end F030
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,96,98,4,5⟩ State.av002 17192172 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,192,196,4,5⟩ State.av002 17192172 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,192,196,8,9⟩ State.av002 17192172 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,192,196,9,10⟩ State.av002 17192172 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,192,196,4,5⟩ State.av002 17192172 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,96,98,4,5⟩ State.av002 17192172 := PieceTen.cutX 2 (by decide) 374 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,48,49,4,5⟩ State.av002 17192172 := PieceTen.cutX 2 (by decide) 186 n0007 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,96,98,5,6⟩ State.av003 20034896 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,96,98,10,11⟩ State.av005 21657224 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,96,98,10,11⟩ State.av004 21061508 := PieceTen.fee F005.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,192,196,11,12⟩ State.av006 21493388 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,192,196,11,12⟩ State.av006 21493388 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,96,98,11,12⟩ State.av006 21493388 := PieceTen.cutX 2 (by decide) 374 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,96,98,11,12⟩ State.av004 21061508 := PieceTen.fee F006.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,96,98,5,6⟩ State.av004 21061508 := PieceTen.cutT 2 (by decide) 11 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,96,98,5,6⟩ State.av003 20034896 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,48,49,5,6⟩ State.av003 20034896 := PieceTen.cutX 2 (by decide) 186 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,48,49,5,6⟩ State.av002 17192172 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,48,49,2,3⟩ State.av002 17192172 := PieceTen.cutT 2 (by decide) 5 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,48,49,2,3⟩ State.av001 15490378 := PieceTen.fee F002.valid n0005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,98,100,2,3⟩ State.av007 17404882 := L008.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,8,1488,1492,784,792,4,5⟩ State.av009 22353816 := L009.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,8,1492,1496,784,792,4,5⟩ State.av009 22353816 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,392,396,4,5⟩ State.av009 22353816 := PieceTen.cutX 2 (by decide) 1492 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,396,400,4,5⟩ State.av009 22353816 := L011.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,196,200,4,5⟩ State.av009 22353816 := PieceTen.cutY 2 (by decide) 396 n0032 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,392,396,4,5⟩ State.av009 22353816 := L012.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,396,400,4,5⟩ State.av009 22353816 := L013.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,196,200,4,5⟩ State.av009 22353816 := PieceTen.cutY 2 (by decide) 396 n0037 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,98,100,4,5⟩ State.av009 22353816 := PieceTen.cutX 2 (by decide) 374 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,98,100,4,5⟩ State.av008 18245242 := PieceTen.fee F009.valid n0030
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,98,100,5,6⟩ State.av010 21900536 := L014.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,98,100,5,6⟩ State.av008 18245242 := PieceTen.fee F010.valid n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,98,100,2,3⟩ State.av008 18245242 := PieceTen.cutT 2 (by decide) 5 n0029 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,98,100,2,3⟩ State.av007 17404882 := PieceTen.fee F008.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,49,50,2,3⟩ State.av007 17404882 := PieceTen.cutX 2 (by decide) 186 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,49,50,2,3⟩ State.av001 15490378 := PieceTen.fee F007.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,24,25,2,3⟩ State.av001 15490378 := PieceTen.cutY 2 (by decide) 49 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,24,25,2,3⟩ State.av000 11850234 := PieceTen.fee F001.valid n0003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,48,49,24,25⟩ State.av015 22462742 := L015.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,48,49,24,25⟩ State.av014 21327708 := PieceTen.fee F015.valid n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,96,98,25,26⟩ State.av016 22462742 := L016.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,96,98,25,26⟩ State.av017 23326502 := L017.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,96,98,25,26⟩ State.av016 22462742 := PieceTen.fee F017.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,48,49,25,26⟩ State.av016 22462742 := PieceTen.cutX 2 (by decide) 186 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,48,49,25,26⟩ State.av014 21327708 := PieceTen.fee F016.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,48,49,12,13⟩ State.av014 21327708 := PieceTen.cutT 2 (by decide) 25 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,48,49,12,13⟩ State.av013 20614752 := PieceTen.fee F014.valid n0048
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,96,98,13,14⟩ State.av018 22117290 := L018.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,192,196,13,14⟩ State.av019 23105902 := L019.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,192,196,13,14⟩ State.av020 24854554 := L020.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,192,196,13,14⟩ State.av019 23105902 := PieceTen.fee F020.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,96,98,13,14⟩ State.av019 23105902 := PieceTen.cutX 2 (by decide) 374 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,96,98,13,14⟩ State.av018 22117290 := PieceTen.fee F019.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,48,49,13,14⟩ State.av018 22117290 := PieceTen.cutX 2 (by decide) 186 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,48,49,13,14⟩ State.av013 20614752 := PieceTen.fee F018.valid n0057
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,48,49,6,7⟩ State.av013 20614752 := PieceTen.cutT 2 (by decide) 13 n0047 n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,48,49,6,7⟩ State.av012 19060312 := PieceTen.fee F013.valid n0046
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,49,50,6,7⟩ State.av012 19060312 := L021.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,24,25,6,7⟩ State.av012 19060312 := PieceTen.cutY 2 (by decide) 49 n0045 n0064
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,24,25,6,7⟩ State.av011 15624692 := PieceTen.fee F012.valid n0044
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,192,194,14,15⟩ State.av023 21974676 := L022.paid State.av023
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,192,194,14,15⟩ State.av024 25120420 := L023.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,192,194,14,15⟩ State.av023 21974676 := PieceTen.fee F024.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,96,97,14,15⟩ State.av023 21974676 := PieceTen.cutX 2 (by decide) 372 n0072 n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,97,98,14,15⟩ State.av023 21974676 := L024.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,48,49,14,15⟩ State.av023 21974676 := PieceTen.cutY 2 (by decide) 97 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,48,49,14,15⟩ State.av022 21356544 := PieceTen.fee F023.valid n0070
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,49,50,14,15⟩ State.av022 21356544 := L025.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,24,25,14,15⟩ State.av022 21356544 := PieceTen.cutY 2 (by decide) 49 n0069 n0076
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,24,25,14,15⟩ State.av021 18325124 := PieceTen.fee F022.valid n0068
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,96,98,30,31⟩ State.av027 23458154 := L026.paid State.av027
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,192,194,30,31⟩ State.av028 26603898 := L027.paid State.av028
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,194,196,30,31⟩ State.av028 26603898 := L028.paid State.av028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,96,98,30,31⟩ State.av028 26603898 := PieceTen.cutY 2 (by decide) 194 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,96,98,30,31⟩ State.av027 23458154 := PieceTen.fee F028.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,48,49,30,31⟩ State.av027 23458154 := PieceTen.cutX 2 (by decide) 186 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,48,49,30,31⟩ State.av026 22117290 := PieceTen.fee F027.valid n0082
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,96,98,31,32⟩ State.av029 23852480 := L029.paid State.av029
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,64,186,188,96,98,62,63⟩ State.av030 27313456 := L030.paid State.av030
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,64,186,188,96,98,63,64⟩ State.av030 27313456 := L031.paid State.av030
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,96,98,31,32⟩ State.av030 27313456 := PieceTen.cutT 2 (by decide) 63 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,96,98,31,32⟩ State.av029 23852480 := PieceTen.fee F030.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,48,49,31,32⟩ State.av029 23852480 := PieceTen.cutX 2 (by decide) 186 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,48,49,31,32⟩ State.av026 22117290 := PieceTen.fee F029.valid n0089
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,48,49,15,16⟩ State.av026 22117290 := PieceTen.cutT 2 (by decide) 31 n0081 n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,48,49,15,16⟩ State.av025 21499158 := PieceTen.fee F026.valid n0080
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,49,50,15,16⟩ State.av025 21499158 := L032.paid State.av025
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,24,25,15,16⟩ State.av025 21499158 := PieceTen.cutY 2 (by decide) 49 n0079 n0095
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,24,25,15,16⟩ State.av021 18325124 := PieceTen.fee F025.valid n0078
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,24,25,7,8⟩ State.av021 18325124 := PieceTen.cutT 2 (by decide) 15 n0067 n0077
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,24,25,7,8⟩ State.av011 15624692 := PieceTen.fee F021.valid n0066
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,24,25,3,4⟩ State.av011 15624692 := PieceTen.cutT 2 (by decide) 7 n0043 n0065
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,24,25,3,4⟩ State.av000 11850234 := PieceTen.fee F011.valid n0042
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,24,25,1,2⟩ State.av000 11850234 := PieceTen.cutT 2 (by decide) 3 n0002 n0041
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_08_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,29,44,18,5,22,2,22,1,34,9,7,34,24,4,15,23,0,31,33,25,8,28,18,11,17,11,23,2,2,16,3,20,12,6,28,13,15,17,24,5,21,3,2,19,18,0,19,34,24,5,1,5,21,31,5,24,12,15,0,6,4,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨320,16,1440,1442,256,272,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)]
noncomputable def ver := R19Ten.Physical.table [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22062726 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1440,1442,272,288,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024)]
noncomputable def ver := R19Ten.Physical.table [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22062726 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1442,1444,256,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,1959),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22062726 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1442,1444,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22062726 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,16,2884,2886,544,576,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,491520),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(80,10119),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22062726 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,16,2886,2888,544,576,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,491520),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(80,10031),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22062726 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,361,362,64,72,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,1813),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22062726 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,722,723,128,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,3895),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22062726 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,723,724,128,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22062726 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1444,1446,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,492544)]
noncomputable def ver := R19Ten.Physical.table [(80,1927),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22062726 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1446,1448,256,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,492544)]
noncomputable def ver := R19Ten.Physical.table [(80,7973),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22062726 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,722,724,136,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,495616),(1,1703936)]
noncomputable def ver := R19Ten.Physical.table [(80,1805),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22062726 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,181,182,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,19455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21022936 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,16,91,92,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,6016),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,20479)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20191250 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,8,9,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20191250 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,16,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20191250 21022936 = true) ∧ (PieceTen.feeOK ⟨40,16,180,181,32,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21022936 22062726 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,8,9,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20191250 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,16,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20191250 21022936 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,181,32,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21022936 22062726 = true := And.right (And.right (G000.all))
end F002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1442,256,272,1,2⟩ State.av002 22062726 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1442,272,288,1,2⟩ State.av002 22062726 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,720,721,128,144,1,2⟩ State.av002 22062726 := PieceTen.cutY 2 (by decide) 272 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,256,272,2,3⟩ State.av002 22062726 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,256,272,3,4⟩ State.av002 22062726 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,1442,1444,256,272,1,2⟩ State.av002 22062726 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,16,2884,2886,544,576,1,2⟩ State.av002 22062726 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,16,2886,2888,544,576,1,2⟩ State.av002 22062726 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1442,1444,272,288,1,2⟩ State.av002 22062726 := PieceTen.cutX 2 (by decide) 2886 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,721,722,128,144,1,2⟩ State.av002 22062726 := PieceTen.cutY 2 (by decide) 272 n0011 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,361,64,72,1,2⟩ State.av002 22062726 := PieceTen.cutX 2 (by decide) 721 n0007 n0010
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,64,72,4,5⟩ State.av002 22062726 := L006.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,128,144,5,6⟩ State.av002 22062726 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,128,144,5,6⟩ State.av002 22062726 := L008.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,64,72,5,6⟩ State.av002 22062726 := PieceTen.cutX 2 (by decide) 723 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,64,72,2,3⟩ State.av002 22062726 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1446,256,272,3,4⟩ State.av002 22062726 := L009.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,256,272,3,4⟩ State.av002 22062726 := L010.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,128,136,3,4⟩ State.av002 22062726 := PieceTen.cutX 2 (by decide) 1446 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,136,144,3,4⟩ State.av002 22062726 := L011.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,64,72,3,4⟩ State.av002 22062726 := PieceTen.cutY 2 (by decide) 136 n0024 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,361,362,64,72,1,2⟩ State.av002 22062726 := PieceTen.cutT 2 (by decide) 3 n0018 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,32,36,1,2⟩ State.av002 22062726 := PieceTen.cutX 2 (by decide) 361 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,32,36,1,2⟩ State.av001 21022936 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,32,36,1,2⟩ State.av001 21022936 := L012.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,16,18,1,2⟩ State.av001 21022936 := PieceTen.cutX 2 (by decide) 181 n0004 n0028
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,16,18,1,2⟩ State.av000 20191250 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,16,18,1,2⟩ State.av000 20191250 := L013.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,8,9,1,2⟩ State.av000 20191250 := PieceTen.cutX 2 (by decide) 91 n0002 n0029
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,8,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_08_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_07_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,40,29,21,22,18,5,25,22,1,34,4,4,7,12,14,6,24,4,15,4,18,0,22,8,33,10,12,1,8,11,35,11,17,11,23,2,2,11,29,12,6,21,6,0,12,7,7,17,24,5,21,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,24,12,15,0,6,4,23,29,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,88,89,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123750279909423),(1,260096),(1,31744),(1,98304),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(78,2),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,13),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27955980 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,178,179,28,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,31744),(1,229376),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(78,2),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,15),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26926860 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,179,180,28,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26926860 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26926860 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,14,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26926860 27955980 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26926860 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,14,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26926860 27955980 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,14,16,1,2⟩ State.av001 27955980 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,14,16,1,2⟩ State.av000 26926860 := PieceTen.fee F001.valid n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,178,179,28,32,1,2⟩ State.av000 26926860 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,179,180,28,32,1,2⟩ State.av000 26926860 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,14,16,1,2⟩ State.av000 26926860 := PieceTen.cutX 2 (by decide) 179 n0005 n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,7,8,1,2⟩ State.av000 26926860 := PieceTen.cutX 2 (by decide) 89 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,7,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_07_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,16,156,158,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,75497664),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,4397946896642),(1,267143610432),(1,17188257792)]
noncomputable def ver := R19Ten.Physical.table [(68,105570329690112),(1,17583596109824),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,3225520439424),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,156,158,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,67108864),(1,34355544064),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,4397946896642),(1,273787387968),(1,122414956544)]
noncomputable def ver := R19Ten.Physical.table [(68,158329713197056),(1,35175782154240),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,3225520439424),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,158,160,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,754974784),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,4397946896642),(1,271572795456)]
noncomputable def ver := R19Ten.Physical.table [(70,17171279249408),(1,4385169997824),(1,70360716451840),(1,8791798054912),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,83751862272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,158,160,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,34355544064),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,4397946896642),(1,548665294912),(1,55842963456)]
noncomputable def ver := R19Ten.Physical.table [(70,87093346828288),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35111357644928),(1,234075717632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,196,198,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,198,200,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,78,79,98,100,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 198 n0002 n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,196,198,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,198,200,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,79,80,98,100,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 198 n0005 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,49,50,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 79 n0001 n0004
def key : Key := ⟨39,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_49_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,39,40,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,15028191232),(1,133824512),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,68677533888),(1,137434759168),(1,273787387968),(1,1097532965122),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,544420659200),(1,273682530304),(1,274769027072),(1,274437505024),(1,532676608),(1,140475227439621),(1,266469376),(1,17112760320),(1,1099327079424),(1,205101465792),(1,1119879168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,39,40,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4186087424),(1,1707081728),(1,65142784),(1,35184104178181),(1,268304384),(1,8588886016),(1,137422177280),(1,206150041792),(1,137434759168),(1,274861129792),(1,1098606706946),(1,8394899456)]
noncomputable def ver := R19Ten.Physical.table [(66,182603218944),(1,1090960490496),(1,541165879296),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,266469376),(1,17112760320),(1,274693358592),(1,273820942528),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,42,43,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,42,43,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,42,43,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨39,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_10_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,28,29,20,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,8),(1,262143),(3,1),(1,1),(1,1),(1,31),(1,63),(1,7),(1,15),(1,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,40,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(20,261887),(3,1),(1,1),(1,1),(1,31),(1,127),(1,7),(1,15),(1,3),(1,130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,118,119,80,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,242)]
noncomputable def ver := R19Ten.Physical.table [(20,261887),(3,1),(1,1),(1,1),(1,31),(1,63),(1,7),(1,15),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,119,120,80,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,7),(1,31),(1,31),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(20,260863),(3,1),(1,1),(1,1),(1,31),(1,63),(1,7),(1,15),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,20,22,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,40,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,80,88,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,80,88,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,40,44,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 119 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,20,22,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,10,11,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,10,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_10_1
namespace SqPack.T2.Karakus75.R19TenMore.B110
def keys := (List.append (List.append [K_46_24_4.key] (List.append [K_45_08_1.key] [K_44_07_2.key])) (List.append [K_39_49_1.key] (List.append [K_39_42_3.key] [K_14_10_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_24_4.key K_46_24_4.paid) (TenAtlas.join (TenAtlas.singleton K_45_08_1.key K_45_08_1.paid) (TenAtlas.singleton K_44_07_2.key K_44_07_2.paid))) (TenAtlas.join (TenAtlas.singleton K_39_49_1.key K_39_49_1.paid) (TenAtlas.join (TenAtlas.singleton K_39_42_3.key K_39_42_3.paid) (TenAtlas.singleton K_14_10_1.key K_14_10_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B110
