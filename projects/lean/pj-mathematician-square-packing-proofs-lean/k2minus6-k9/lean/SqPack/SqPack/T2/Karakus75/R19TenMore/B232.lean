import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,6,7,0,5,6,4,0,9,10,0,2,14,3,4,1,0,4,5,9,9,10,9,15,0,5,26,2,13,0,9,12,7,9,0,6,7,5,2,12,0,10,5,2,0,3,5,15,5,3,7,13,2,2,22,7,3,0,8,4,5,14,0,6,20,10,1,0,7,9,8,8,31,9,13,9,11,3,6,0,4,2,15,4,8,23,8,12,0,10,14,4,19,1,6,15,2,4,13,9,10,9,10,16,4,4,10,24,3,3,0,21,5,2,9,9,8,8,15,32,2,10,0,1,26,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,2,0,0,6,2,0,5,0,1,3,0,7,0,6,0,7,8,0,4,2,1,2,1,1,1,3,5,0,1,2,0,4,5,1,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,1,0,0,1,2,0,3,1,1,1,3,2,3,1,0,0,0,2,0,1,0,0,3,0,0,2,2,1,2,1,0,0,6,2,0,2,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,0,1,13,1,0,2,4,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,9,3,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,6,3,13]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [5,6,3,0,3,4,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0,13,2,7,5]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [3,1,0,14,2,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,4,7,4,0,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,10,2,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,3,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,2,17,4,4]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [0,5,7,4,0,0,7,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,2,2,2,6,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,1,2,0,1,3,1,3,1,1,3,6,3,2,0,0,1,6,0,2,2,7,0,6,2,0,2,3,0]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [3,3,1,0,8,4,0,0,2,0,3,5,1,0,0,0,4,5,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,2,2,9,3,1,2,2,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18,4,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,0,1,1,1,21,4]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [0,3,0,0,4,3,1,5,4,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,2,3,2,8,4,0,0,1,0,0,3,4,0,1,0,0,0,4,5,0]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [0,1,2,0,1,7,14,0,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [15,0,0,0,0,3,2,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,2,8]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [3,1,4,0,2,1,0]
noncomputable def av028 := keep p028 av027
end State
namespace L000
def region : Geom := ⟨40,16,64,66,100,102,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,130071),(1,124),(1,30),(1,4064),(1,482),(1,504),(1,508),(1,1011),(1,252),(1,2040),(1,519691),(1,444)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,10),(1,8),(1,480),(1,254),(1,49136),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,65280),(1,192),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41811016 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,66,68,100,102,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,392215),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,519691),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4194336),(1,10),(3,480),(1,224),(1,65520),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,3776),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41811016 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,50,51,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,252),(1,30),(1,4064),(1,992),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,543162400),(1,10),(3,480),(1,224),(1,65456),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,3776),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41811016 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,64,66,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,124),(1,30),(1,4064),(1,482),(1,504),(1,508),(1,1009),(1,252),(1,2044),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1910509615),(1,10),(1,8),(1,992),(1,228),(1,65456),(1,114432),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,65280),(1,4032),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40481922 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,66,68,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,124),(1,30),(1,4064),(1,994),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,519691),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,16781359),(1,10),(1,8),(1,992),(1,224),(1,65456),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44601554 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,32,33,50,52,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,392215),(1,124),(1,30),(1,4068),(1,482),(1,504),(1,509),(1,1008),(1,252),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,14),(1,8),(1,480),(1,226),(1,65456),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,65280),(1,192),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39464722 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,66,67,100,104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,124),(1,30),(1,4064),(1,992),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,519691),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,14),(3,480),(1,224),(1,49072),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42923056 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,134,136,200,204,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,30),(1,4064),(1,992),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1612709920),(1,10),(3,480),(1,224),(1,65456),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46658174 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,268,272,408,412,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,124),(1,30),(1,4064),(1,992),(1,1016),(1,508),(1,6128),(1,508),(1,2044),(1,519691),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,268435456),(1,10),(3,992),(1,224),(1,65456),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47852314 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,268,272,412,416,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,187415),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,519691),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,20971524),(1,10),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47852314 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,16,32,33,50,52,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,124),(1,30),(1,4068),(1,482),(1,504),(1,509),(1,1008),(1,252),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,14),(1,8),(1,480),(1,224),(1,65456),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,65280),(1,448),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39200606 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,66,68,100,102,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,124),(1,126),(1,4064),(1,482),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403520),(1,14),(1,8),(1,480),(1,96),(1,16304),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43851014 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,132,134,204,208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,508),(1,8177),(1,508),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,10),(3,992),(1,224),(1,65456),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45846702 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,268,272,408,412,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,124),(1,30),(1,4064),(1,482),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,519691),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,6291456),(1,10),(1,8),(1,992),(1,224),(1,65456),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46827934 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,268,272,412,416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,285212704),(1,10),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,325632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46827934 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,64,66,100,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,30),(1,4068),(1,490),(1,1017),(1,508),(1,1008),(1,252),(1,2040),(1,257547),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,65456),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40884514 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,132,136,200,202,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,16304),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43764602 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,132,136,202,204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,30),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,65456),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43764602 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,64,66,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,515095),(1,124),(1,30),(1,992),(1,226),(1,1016),(1,508),(1,1012),(1,508),(1,2044),(1,523787),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,14),(1,8),(1,992),(1,224),(1,65456),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39260340 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,132,136,204,206,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,252),(1,30),(1,4064),(1,480),(1,1016),(1,508),(1,7152),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1348468740),(1,10),(3,480),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44357470 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,132,136,206,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,519691),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,429916197),(1,10),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,391168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44357470 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,32,33,50,52,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,515095),(1,124),(1,30),(1,4068),(1,234),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,257547),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,65328),(1,130816),(1,16368),(1,2032),(1,16336),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37874114 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,132,136,200,202,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,16304),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47504532 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,132,136,200,202,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,16176),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48036590 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,132,136,202,204,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,252),(1,30),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,65328),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46580068 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,132,134,200,204,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,30),(1,4068),(1,482),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,257547),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,224),(1,65456),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47101000 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,134,136,200,204,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,32688),(1,32512),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,194560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49039898 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,66,68,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,252),(1,30),(1,4064),(1,482),(1,1016),(1,1021),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42589568 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19273554 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19273554 35053054 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35053054 39069478 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,50,51,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 39069478 41811016 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,51,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 39069478 40481922 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 40481922 44601554 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 35053054 36811368 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,25,26,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 36811368 39464722 = true) ∧ (PieceTen.feeOK ⟨20,16,33,34,50,52,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 39464722 42923056 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19273554 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19273554 35053054 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,16,17,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35053054 39069478 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,32,34,50,51,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 39069478 41811016 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,32,34,51,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 39069478 40481922 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,66,68,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 40481922 44601554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,16,17,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 35053054 36811368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,16,16,17,25,26,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 36811368 39464722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,33,34,50,52,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 39464722 42923056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,67,68,100,104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 42923056 46658174 = true) ∧ (PieceTen.feeOK ⟨80,16,134,136,204,208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 46658174 47852314 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,25,26,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av006 36811368 39200606 = true) ∧ (PieceTen.feeOK ⟨20,16,33,34,50,52,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 39200606 43851014 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,102,104,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 43851014 45846702 = true) ∧ (PieceTen.feeOK ⟨80,16,134,136,204,208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 45846702 46827934 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 19273554 29929170 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 29929170 36618742 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 36618742 40884514 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 40884514 43764602 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,51,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av016 36618742 39260340 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 39260340 44357470 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,67,68,100,104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 42923056 46658174 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,134,136,204,208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 46658174 47852314 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,16,16,17,25,26,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av006 36811368 39200606 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,33,34,50,52,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 39200606 43851014 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,66,68,102,104,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 43851014 45846702 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,134,136,204,208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 45846702 46827934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,4,16,17,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 19273554 29929170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,8,16,17,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 29929170 36618742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,32,34,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 36618742 40884514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,66,68,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 40884514 43764602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,32,34,51,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av016 36618742 39260340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,66,68,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 39260340 44357470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av015 29929170 37874114 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 37874114 42589568 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 42589568 46143432 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 46143432 46580068 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 46580068 47504532 = true) ∧ (PieceTen.feeOK ⟨80,32,132,136,200,202,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p026 State.av025 47504532 48036590 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av023 46143432 47101000 = true) ∧ (PieceTen.feeOK ⟨80,16,134,136,200,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 47101000 49039898 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨10,8,16,17,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av015 29929170 37874114 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,33,34,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 37874114 42589568 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,66,68,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 42589568 46143432 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,66,68,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 46143432 46580068 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,132,136,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 46580068 47504532 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,132,136,200,202,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p026 State.av025 47504532 48036590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,66,68,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av023 46143432 47101000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,134,136,200,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 47101000 49039898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,100,102,8,9⟩ State.av003 41811016 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,100,102,8,9⟩ State.av003 41811016 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,50,51,8,9⟩ State.av003 41811016 := PieceTen.cutX 2 (by decide) 66 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,50,51,9,10⟩ State.av003 41811016 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,50,51,4,5⟩ State.av003 41811016 := PieceTen.cutT 2 (by decide) 9 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,50,51,4,5⟩ State.av002 39069478 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,102,104,4,5⟩ State.av004 40481922 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,102,104,4,5⟩ State.av005 44601554 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,102,104,4,5⟩ State.av004 40481922 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,51,52,4,5⟩ State.av004 40481922 := PieceTen.cutX 2 (by decide) 66 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,51,52,4,5⟩ State.av002 39069478 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,25,26,4,5⟩ State.av002 39069478 := PieceTen.cutY 2 (by decide) 51 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,25,26,4,5⟩ State.av001 35053054 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,50,52,10,11⟩ State.av007 39464722 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,66,67,100,104,10,11⟩ State.av008 42923056 := L006.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,200,204,10,11⟩ State.av009 46658174 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,408,412,10,11⟩ State.av010 47852314 := L008.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,412,416,10,11⟩ State.av010 47852314 := L009.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,204,208,10,11⟩ State.av010 47852314 := PieceTen.cutY 2 (by decide) 412 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,204,208,10,11⟩ State.av009 46658174 := PieceTen.fee F010.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,67,68,100,104,10,11⟩ State.av009 46658174 := PieceTen.cutY 2 (by decide) 204 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,67,68,100,104,10,11⟩ State.av008 42923056 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,50,52,10,11⟩ State.av008 42923056 := PieceTen.cutX 2 (by decide) 67 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,50,52,10,11⟩ State.av007 39464722 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,25,26,10,11⟩ State.av007 39464722 := PieceTen.cutX 2 (by decide) 33 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,25,26,10,11⟩ State.av006 36811368 := PieceTen.fee F007.valid n0020
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,50,52,11,12⟩ State.av011 39200606 := L010.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,100,102,11,12⟩ State.av012 43851014 := L011.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,132,134,204,208,11,12⟩ State.av013 45846702 := L012.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,408,412,11,12⟩ State.av014 46827934 := L013.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,412,416,11,12⟩ State.av014 46827934 := L014.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,204,208,11,12⟩ State.av014 46827934 := PieceTen.cutY 2 (by decide) 412 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,204,208,11,12⟩ State.av013 45846702 := PieceTen.fee F014.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,102,104,11,12⟩ State.av013 45846702 := PieceTen.cutX 2 (by decide) 134 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,102,104,11,12⟩ State.av012 43851014 := PieceTen.fee F013.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,50,52,11,12⟩ State.av012 43851014 := PieceTen.cutY 2 (by decide) 102 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,50,52,11,12⟩ State.av011 39200606 := PieceTen.fee F012.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,25,26,11,12⟩ State.av011 39200606 := PieceTen.cutX 2 (by decide) 33 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,25,26,11,12⟩ State.av006 36811368 := PieceTen.fee F011.valid n0033
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,25,26,5,6⟩ State.av006 36811368 := PieceTen.cutT 2 (by decide) 11 n0019 n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,25,26,5,6⟩ State.av001 35053054 := PieceTen.fee F006.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,25,26,2,3⟩ State.av001 35053054 := PieceTen.cutT 2 (by decide) 5 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,25,26,2,3⟩ State.av000 19273554 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,100,102,6,7⟩ State.av017 40884514 := L015.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,200,202,6,7⟩ State.av018 43764602 := L016.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,202,204,6,7⟩ State.av018 43764602 := L017.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,100,102,6,7⟩ State.av018 43764602 := PieceTen.cutY 2 (by decide) 202 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,100,102,6,7⟩ State.av017 40884514 := PieceTen.fee F018.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,50,51,6,7⟩ State.av017 40884514 := PieceTen.cutX 2 (by decide) 66 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,50,51,6,7⟩ State.av016 36618742 := PieceTen.fee F017.valid n0050
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,102,104,6,7⟩ State.av019 39260340 := L018.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,204,206,6,7⟩ State.av020 44357470 := L019.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,206,208,6,7⟩ State.av020 44357470 := L020.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,102,104,6,7⟩ State.av020 44357470 := PieceTen.cutY 2 (by decide) 206 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,102,104,6,7⟩ State.av019 39260340 := PieceTen.fee F020.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,51,52,6,7⟩ State.av019 39260340 := PieceTen.cutX 2 (by decide) 66 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,51,52,6,7⟩ State.av016 36618742 := PieceTen.fee F019.valid n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,25,26,6,7⟩ State.av016 36618742 := PieceTen.cutY 2 (by decide) 51 n0049 n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,25,26,6,7⟩ State.av015 29929170 := PieceTen.fee F016.valid n0048
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,50,52,7,8⟩ State.av021 37874114 := L021.paid State.av021
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,200,202,28,29⟩ State.av025 47504532 := L022.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,200,202,29,30⟩ State.av026 48036590 := L023.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,200,202,29,30⟩ State.av025 47504532 := PieceTen.fee F026.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,200,202,14,15⟩ State.av025 47504532 := PieceTen.cutT 2 (by decide) 29 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,200,202,14,15⟩ State.av024 46580068 := PieceTen.fee F025.valid n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,202,204,14,15⟩ State.av024 46580068 := L024.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,100,102,14,15⟩ State.av024 46580068 := PieceTen.cutY 2 (by decide) 202 n0072 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,100,102,14,15⟩ State.av023 46143432 := PieceTen.fee F024.valid n0071
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,132,134,200,204,15,16⟩ State.av027 47101000 := L025.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,200,204,15,16⟩ State.av028 49039898 := L026.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,200,204,15,16⟩ State.av027 47101000 := PieceTen.fee F028.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,100,102,15,16⟩ State.av027 47101000 := PieceTen.cutX 2 (by decide) 134 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,100,102,15,16⟩ State.av023 46143432 := PieceTen.fee F027.valid n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,100,102,7,8⟩ State.av023 46143432 := PieceTen.cutT 2 (by decide) 15 n0070 n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,100,102,7,8⟩ State.av022 42589568 := PieceTen.fee F023.valid n0069
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,102,104,7,8⟩ State.av022 42589568 := L027.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,50,52,7,8⟩ State.av022 42589568 := PieceTen.cutY 2 (by decide) 102 n0068 n0083
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,50,52,7,8⟩ State.av021 37874114 := PieceTen.fee F022.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,25,26,7,8⟩ State.av021 37874114 := PieceTen.cutX 2 (by decide) 33 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,25,26,7,8⟩ State.av015 29929170 := PieceTen.fee F021.valid n0064
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,25,26,3,4⟩ State.av015 29929170 := PieceTen.cutT 2 (by decide) 7 n0047 n0063
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,25,26,3,4⟩ State.av000 19273554 := PieceTen.fee F015.valid n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,25,26,1,2⟩ State.av000 19273554 := PieceTen.cutT 2 (by decide) 3 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,76,4,9,7,8,28,4,4,18,4,15,9,10,17,21,10,45,2,26,14,11,25,25,39,31,18,28,14,20,32,23,19,21,41,5,13,37,7,0,12,47,17,4,16,37,6,77,5]
def images : List ℕ := [0,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,11,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,10,1,0,6,4,0,0,1,1,0,7,0,0,8,0,0,0,3,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,4,0,0,0,0,1,0,0,0,0,1,2,0,1,1,0,0,0,0,1,2,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,2,1,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,4,2,0,0,5,0,2,5,1,6,0,1,1,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [8,4,2,2,2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,5,1,2,2,2,1,0,1,0,2,1]
noncomputable def av005 := keep p005 av003
end State
namespace L000
def region : Geom := ⟨20,8,66,68,64,65,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8192000),(1,16744448),(1,12517904),(1,549247779851),(1,16769024),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1069719552),(1,935329792)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549247779851),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,267759616),(1,245760),(1,262656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29373226 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,68,65,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,589824),(1,16711680),(1,20906512),(1,549239391243),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549247779851),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146709504),(1,4294942720),(1,536195072),(1,245760),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24436826 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,66,68,65,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,327680),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549247779851),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1073717248),(1,536195072),(1,507904),(1,786945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24436826 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,132,134,128,130,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4290936832),(1,2143559680),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,4063760),(1,549247779851),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146709504),(1,1073717248),(1,267759616),(1,507904),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22137714 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,132,134,130,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,851968),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,32243712),(1,16711680),(1,4063760),(1,549247779851),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,4293144576),(1,1073717248),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22137714 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,134,136,128,130,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33357824),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2143297536),(1,1069719552),(1,532676608),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4187136),(1,262016),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145792000),(1,1073717248),(1,536195072),(1,507904),(1,807141893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22301384 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,134,136,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,30212096),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,1069547520),(1,2752512)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,2147459072),(1,536195072),(1,507904),(1,4035445253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22301384 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,268,270,260,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,4980736),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,4063760),(1,549239391243),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,4293144576),(1,1073717248),(1,536195072),(1,491520),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22301384 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,270,272,260,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,16515072),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,1071816704),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,4293144576),(1,1073717248),(1,536195072),(1,1540096),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22301384 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12230762 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12230762 24436826 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,64,65,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24436826 29373226 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 12230762 18801162 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 18801162 22137714 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 18801162 22301384 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12230762 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,33,34,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12230762 24436826 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,66,68,64,65,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24436826 29373226 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,33,34,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 12230762 18801162 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,66,67,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 18801162 22137714 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,67,68,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 18801162 22301384 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,64,65,2,3⟩ State.av002 29373226 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,64,65,2,3⟩ State.av001 24436826 := PieceTen.fee F002.valid n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,65,66,4,5⟩ State.av001 24436826 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,65,66,5,6⟩ State.av001 24436826 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,65,66,2,3⟩ State.av001 24436826 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,32,33,2,3⟩ State.av001 24436826 := PieceTen.cutY 2 (by decide) 65 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,32,33,2,3⟩ State.av000 12230762 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,128,130,3,4⟩ State.av004 22137714 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,130,132,3,4⟩ State.av004 22137714 := L004.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,64,66,3,4⟩ State.av004 22137714 := PieceTen.cutY 2 (by decide) 130 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,64,66,3,4⟩ State.av003 18801162 := PieceTen.fee F004.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,128,130,3,4⟩ State.av005 22301384 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,130,132,6,7⟩ State.av005 22301384 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,260,264,7,8⟩ State.av005 22301384 := L007.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,260,264,7,8⟩ State.av005 22301384 := L008.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,130,132,7,8⟩ State.av005 22301384 := PieceTen.cutX 2 (by decide) 270 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,130,132,3,4⟩ State.av005 22301384 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,64,66,3,4⟩ State.av005 22301384 := PieceTen.cutY 2 (by decide) 130 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,64,66,3,4⟩ State.av003 18801162 := PieceTen.fee F005.valid n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,32,33,3,4⟩ State.av003 18801162 := PieceTen.cutX 2 (by decide) 67 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,32,33,3,4⟩ State.av000 12230762 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,32,33,1,2⟩ State.av000 12230762 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_22_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,28,15,83,25,33,16,10,30,15,8,24,19,0,24,7,16,2,30,13,25,7,33,18,8,50,13,9,15,15,29,32,12,26,26,30,55,70,22,18,9,8,57,2,80]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,48,49,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,112),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,130816),(1,1408)]
noncomputable def ver := R19Ten.Physical.table [(38,512),(1,1073650711),(1,65512),(1,4088),(1,524032),(1,16352),(1,8184),(1,16352),(1,130944),(1,32704),(1,16368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24843224 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,98,99,88,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,112),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,260608),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16368),(1,98176),(1,32704),(1,65520),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25356780 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,198,199,176,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,240),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,260608),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,1073223703),(1,65512),(1,4088),(1,524032),(1,8160),(1,8184),(1,16368),(1,98176),(1,32704),(1,65520),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28385282 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,198,199,176,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,240),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,260608),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,1072699415),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16368),(1,98176),(1,32736),(1,65520),(1,33282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28385282 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,199,200,176,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,240),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,261632),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,1072696343),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16368),(1,98176),(1,32720),(1,65520),(1,8556043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28385282 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,22,23,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24843224 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,44,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24843224 25356780 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,88,92,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25356780 28385282 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,22,23,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24843224 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,44,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24843224 25356780 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,99,100,88,92,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25356780 28385282 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,44,46,1,2⟩ State.av000 24843224 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,88,92,1,2⟩ State.av001 25356780 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,176,184,2,3⟩ State.av002 28385282 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,176,184,3,4⟩ State.av002 28385282 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,176,184,1,2⟩ State.av002 28385282 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,176,184,1,2⟩ State.av002 28385282 := L004.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,88,92,1,2⟩ State.av002 28385282 := PieceTen.cutX 2 (by decide) 199 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,88,92,1,2⟩ State.av001 25356780 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,44,46,1,2⟩ State.av001 25356780 := PieceTen.cutX 2 (by decide) 99 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,44,46,1,2⟩ State.av000 24843224 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,22,23,1,2⟩ State.av000 24843224 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,22,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_22_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,7,5,23,0,25,25,4,22,3,5,15,9,1,14,5,7,3,10,39,30,1,9,8,6,49,14,3,2,8,11,9,8,16,29,60,6,4,1,4,9,15,19,7,10,12,0,14,8,20,7,12,23,18,4,7,5,32,4,8,18,7,28,4,2,3,0,14,3,1,10,1,26,3,4,6,18,9,22,4,20,9,9,2,0,6,18,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,36,37,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34340266 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34340266 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34340266 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,26,27,1,2⟩ State.av000 34340266 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110,51,214,431]
def images : List ℕ := [4,0,6,0,7,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,56,57,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,2067936),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,8380416),(1,267911426)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,68618813440),(1,17158897664),(1,17146314752),(1,205890519040),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,266338304),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6608408 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,57,58,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,2002400),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,16769024),(1,267911426),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(46,8589934592),(1,33722204160),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,21424504832),(1,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,343598432256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6608408 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6608408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6608408 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,96,98,1,2⟩ State.av000 6608408 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,96,98,1,2⟩ State.av000 6608408 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,48,49,1,2⟩ State.av000 6608408 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_48_1
namespace SqPack.T2.Karakus75.R19TenMore.K_18_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,18,19,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,960),(1,508),(1,16376),(1,134217227),(1,4092),(1,60),(1,16329),(1,130837),(1,261632),(1,32512),(1,3904),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,1152),(1,1984),(1,2095104),(1,1047552),(1,261952),(1,32704),(1,4194048),(1,1098906601495),(1,16718592),(1,64512),(1,1890304),(1,129024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,18,19,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,960),(1,508),(1,8184),(1,33553931),(1,4092),(1,252),(1,131008),(1,261888),(1,261632),(1,32512),(1,4032),(1,3904),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,1984),(1,2095104),(1,1044480),(1,261952),(1,65408),(1,4194048),(1,1099443472407),(1,16718592),(1,65024),(1,133732352),(1,495616),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,31,32,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,31,32,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,31,32,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨18,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_31_4
namespace SqPack.T2.Karakus75.R19TenMore.B232
def keys := (List.append (List.append [K_16_25_4.key] (List.append [K_33_32_3.key] [K_24_22_0.key])) (List.append [K_36_26_0.key] (List.append [K_28_48_1.key] [K_18_31_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_25_4.key K_16_25_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_32_3.key K_33_32_3.paid) (TenAtlas.singleton K_24_22_0.key K_24_22_0.paid))) (TenAtlas.join (TenAtlas.singleton K_36_26_0.key K_36_26_0.paid) (TenAtlas.join (TenAtlas.singleton K_28_48_1.key K_28_48_1.paid) (TenAtlas.singleton K_18_31_4.key K_18_31_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B232
