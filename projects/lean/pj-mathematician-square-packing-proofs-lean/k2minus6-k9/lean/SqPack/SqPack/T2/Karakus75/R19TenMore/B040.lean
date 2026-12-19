import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_17_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,6,7,0,5,6,4,0,9,10,0,2,14,3,4,1,5,5,9,9,10,9,15,0,5,13,12,2,13,0,9,12,7,9,0,6,7,8,12,11,5,2,0,9,21,3,7,13,2,2,22,7,3,0,8,4,5,14,0,6,20,0,9,1,0,7,9,8,8,28,2,6,2,13,9,11,3,6,0,4,2,15,4,8,23,1,6,12,0,10,14,4,19,1,6,15,2,4,13,9,10,9,10,16,4,4,10,24,3,3,0,21,5,2,9,9,8,3,4,15,9,22,2,10,0,1,26,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,2,0,1,2,1,1,0,7,1,2,1,4,0,2,2,0,1,0,1,2,0,3,4,2,4,3,0,2,3,1,0,2,0,0,0,3,5,0,4,1,3,0,2,1,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,2,3,1,5,0,6,10,0,1,5,4,9,1,1,5,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,8,5,17,4,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,8,5,8,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,1,3,2,1,0,1,3,2,1,2,0,1,2,2,2,1,2,1,1,0,6]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,25,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,10,1,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,1,2,3,1,5,5,1,6,13,3,0,8,1,1,5,1,2]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [9,3,7,8,9,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,16,0,4,0,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,1,2,0,2,1,0,0,5,0,2,0,1,4,1,0,3,0,1,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,0,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,2,2,0,2,1,0,0,2,2,0,2,0,1,4,1,0,3,0,1,4]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [1,1,0,3,1,0,6,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,8,4,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,3,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [3,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,1,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,3]
noncomputable def av029 := keep p029 av020
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,1,0,1,2,0,0]
noncomputable def av031 := keep p031 av017
def p032 : List ℕ := [0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [7,3,2,6,0,5,1,6,1,5,2]
noncomputable def av041 := keep p041 av008
def p042 : List ℕ := [16,14,4,5,5,3]
noncomputable def av042 := keep p042 av007
end State
namespace L000
def region : Geom := ⟨20,8,34,36,50,51,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,126),(1,8160),(1,992),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,284)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,160),(1,16176),(1,16128),(1,4080),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4064),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36301562 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,34,36,50,51,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,515095),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,6128),(1,252),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,10),(1,8),(1,480),(1,32),(1,32560),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39167208 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,68,70,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,124),(1,30),(1,4064),(1,992),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,519691),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65328),(1,16128),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42783598 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,68,70,102,104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,457751),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45541660 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,68,70,102,104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,10),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45541660 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,70,72,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,252),(1,30),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2040),(1,519691),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,114432),(1,8176),(1,4080),(1,65496),(1,7515146263),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41303390 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,136,140,200,202,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,30),(1,4064),(1,994),(1,1016),(1,508),(1,6128),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,285212679),(1,14),(1,8),(1,480),(1,224),(1,49072),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46661872 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,136,140,200,202,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,515095),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,2032),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2097159),(1,14),(1,8),(1,480),(1,224),(1,16304),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47812788 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,136,140,202,204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,252),(1,30),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,6291457),(1,14),(1,8),(1,480),(1,224),(1,65328),(1,114432),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47137262 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1088,1096,1600,1608,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,4080),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2097184),(1,14),(1,8),(1,480),(1,96),(1,16304),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49153110 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1088,1096,1600,1608,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,270532608),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16348),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49861302 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,4352,4368,6400,6416,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16348),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50388326 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,64,8704,8736,12800,12816,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,456704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50920384 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,64,8704,8736,12816,12832,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50920384 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,8736,8752,12800,12832,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,6295555),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16348),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50126600 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,8736,8752,12800,12832,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,6295555),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16348),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50388326 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20480,128,34944,34976,51200,51264,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,404750336),(1,14),(1,8),(1,480),(1,160),(1,16304),(1,16128),(1,8176),(1,4080),(1,16376),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51179274 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20480,128,34944,34976,51200,51264,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,508),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,287309832),(1,14),(1,8),(1,480),(1,96),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51179274 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20480,64,34976,35008,51200,51264,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,194560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50537400 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,64,17472,17504,25632,25664,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,543166479),(1,14),(1,8),(1,480),(1,224),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51069458 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,32,8752,8768,12800,12832,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,160),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49861302 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,32,4352,4368,6416,6432,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,16304),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49960300 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,32,4368,4384,6416,6432,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,140509184),(1,14),(1,8),(1,480),(1,224),(1,16304),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50296896 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,32,4352,4368,6400,6416,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,96),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,194560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51252246 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,32,4352,4368,6416,6432,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,457751),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,65408),(1,16128),(1,8176),(1,4080),(1,16348),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51252246 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,32,4352,4360,6400,6432,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,32688),(1,16128),(1,8176),(1,4080),(1,16376),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51252246 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,32,4360,4368,6400,6432,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,4),(1,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51252246 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,128,34944,34976,51200,51264,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,819986432),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51252246 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,128,34944,34976,51200,51264,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,819986432),(1,14),(1,8),(1,480),(1,160),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51252246 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,64,34944,34976,51200,51264,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,4),(1,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,828375046),(1,14),(1,8),(1,480),(1,160),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51630380 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,32,34976,35008,51200,51264,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,160),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51252246 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,32,17472,17504,25632,25664,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,8),(1,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,274731008),(1,14),(1,8),(1,480),(1,224),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51252246 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,32,17472,17504,25600,25632,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,408944640),(1,14),(1,8),(1,480),(1,96),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51339486 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,32,17472,17504,25632,25664,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,274731041),(1,14),(1,8),(1,480),(1,224),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51339486 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,64,8736,8752,12832,12864,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,515095),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,270532614),(1,14),(1,8),(1,480),(1,224),(1,49072),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51248056 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,64,17472,17488,25664,25728,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,807403526),(1,14),(1,8),(1,480),(1,224),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51248056 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,64,17488,17504,25664,25728,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,1039383),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,224),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51248056 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,32,8736,8752,12832,12864,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,811597835),(1,14),(1,8),(1,480),(1,224),(1,65280),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51087844 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,16,4376,4384,6400,6432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1039383),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51087844 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,16,1088,1096,1608,1616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,515095),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,274726912),(1,14),(1,8),(1,480),(1,224),(1,32512),(1,81664),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48822018 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,16,1088,1096,1608,1616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,811597824),(1,14),(1,8),(1,480),(1,224),(1,16128),(1,48896),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48822018 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,8,548,552,800,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,982039),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16176),(1,16128),(1,8176),(1,4080),(1,16376),(1,1072695319),(1,130816),(1,4032),(1,194560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48822018 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,8,272,276,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,252),(1,30),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,811597824),(1,14),(1,8),(1,480),(1,224),(1,65328),(1,114432),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47769674 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,8,138,140,200,204,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16176),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46109004 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,8,68,70,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,519691),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,40),(1,10),(3,480),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40761458 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,8,68,70,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,252),(1,30),(1,4064),(1,482),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,268435462),(1,14),(1,8),(1,480),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40761458 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20,4,35,36,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,252),(1,30),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,160),(1,48896),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36644416 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L046
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23776574 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23776574 32802584 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32802584 36301562 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 36301562 39167208 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,51,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 32802584 41303390 = true) ∧ (PieceTen.feeOK ⟨40,4,68,70,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41303390 42783598 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 42783598 45541660 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 23776574 32981916 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23776574 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23776574 32802584 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,34,36,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32802584 36301562 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,34,36,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 36301562 39167208 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,34,36,51,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 32802584 41303390 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,68,70,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41303390 42783598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,68,70,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 42783598 45541660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,4,17,18,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 23776574 32981916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,34,35,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 32981916 35397068 = true) ∧ (PieceTen.feeOK ⟨40,4,68,70,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 35397068 38464460 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 38464460 46314518 = true) ∧ (PieceTen.feeOK ⟨80,8,136,140,200,202,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 46314518 46661872 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 46661872 47812788 = true) ∧ (PieceTen.feeOK ⟨80,8,136,140,202,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av010 46314518 47137262 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av009 38464460 46109004 = true) ∧ (PieceTen.feeOK ⟨80,8,136,138,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 46109004 47769674 = true) ∧ (PieceTen.feeOK ⟨160,8,272,276,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 47769674 48822018 = true) ∧ (PieceTen.feeOK ⟨640,8,1088,1096,1600,1608,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 48822018 48931026 = true) ∧ (PieceTen.feeOK ⟨640,16,1088,1096,1600,1608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 48931026 49153110 = true) ∧ (PieceTen.feeOK ⟨640,64,1088,1096,1600,1608,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p019 State.av018 49153110 49861302 = true) ∧ (PieceTen.feeOK ⟨640,32,1088,1096,1600,1608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p020 State.av018 49153110 49524706 = true) ∧ (PieceTen.feeOK ⟨1280,32,2176,2192,3200,3208,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p021 State.av020 49524706 49861302 = true) ∧ (PieceTen.feeOK ⟨2560,32,4352,4368,6400,6416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p022 State.av021 49861302 50388326 = true) ∧ (PieceTen.feeOK ⟨2560,64,4352,4368,6400,6416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p023 State.av022 50388326 50920384 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,34,35,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 32981916 35397068 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,68,70,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 35397068 38464460 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,68,70,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 38464460 46314518 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,136,140,200,202,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 46314518 46661872 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,136,140,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 46661872 47812788 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,136,140,202,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av010 46314518 47137262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,68,70,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av009 38464460 46109004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,136,138,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 46109004 47769674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,8,272,276,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 47769674 48822018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,8,1088,1096,1600,1608,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 48822018 48931026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,16,1088,1096,1600,1608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 48931026 49153110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1088,1096,1600,1608,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p019 State.av018 49153110 49861302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1088,1096,1600,1608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p020 State.av018 49153110 49524706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,2176,2192,3200,3208,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p021 State.av020 49524706 49861302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,32,4352,4368,6400,6416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p022 State.av021 49861302 50388326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,4352,4368,6400,6416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p023 State.av022 50388326 50920384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,8736,8752,12800,12832,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p024 State.av021 49861302 50126600 = true) ∧ (PieceTen.feeOK ⟨5120,128,8736,8752,12800,12832,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p025 State.av024 50126600 50388326 = true) ∧ (PieceTen.feeOK ⟨5120,64,8736,8752,12800,12832,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p026 State.av024 50126600 50537400 = true) ∧ (PieceTen.feeOK ⟨20480,64,34944,34976,51200,51264,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p027 State.av026 50537400 51179274 = true) ∧ (PieceTen.feeOK ⟨10240,64,17472,17504,25632,25664,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p028 State.av026 50537400 51069458 = true) ∧ (PieceTen.feeOK ⟨1280,32,2176,2192,3208,3216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p029 State.av020 49524706 49960300 = true) ∧ (PieceTen.feeOK ⟨2560,32,4368,4384,6416,6432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p030 State.av029 49960300 50296896 = true) ∧ (PieceTen.feeOK ⟨640,16,1088,1096,1600,1608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av017 48931026 50751248 = true) ∧ (PieceTen.feeOK ⟨1280,16,2176,2184,3200,3216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 50751248 50915650 = true) ∧ (PieceTen.feeOK ⟨1280,32,2176,2184,3200,3216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 50915650 51252246 = true) ∧ (PieceTen.feeOK ⟨1280,32,2176,2184,3200,3216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av032 50915650 51252246 = true) ∧ (PieceTen.feeOK ⟨1280,16,2184,2192,3200,3216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av031 50751248 51087844 = true) ∧ (PieceTen.feeOK ⟨5120,16,8736,8752,12800,12832,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 51087844 51179274 = true) ∧ (PieceTen.feeOK ⟨5120,32,8736,8752,12800,12832,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 51179274 51252246 = true) ∧ (PieceTen.feeOK ⟨20480,64,34944,34976,51200,51264,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p038 State.av037 51252246 51630380 = true) ∧ (PieceTen.feeOK ⟨5120,32,8736,8752,12800,12832,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av036 51179274 51339486 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,32,8736,8752,12800,12832,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p024 State.av021 49861302 50126600 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,128,8736,8752,12800,12832,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p025 State.av024 50126600 50388326 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,64,8736,8752,12800,12832,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p026 State.av024 50126600 50537400 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20480,64,34944,34976,51200,51264,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p027 State.av026 50537400 51179274 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,64,17472,17504,25632,25664,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p028 State.av026 50537400 51069458 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,2176,2192,3208,3216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p029 State.av020 49524706 49960300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,32,4368,4384,6416,6432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p030 State.av029 49960300 50296896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,16,1088,1096,1600,1608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av017 48931026 50751248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,16,2176,2184,3200,3216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 50751248 50915650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,32,2176,2184,3200,3216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 50915650 51252246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,2176,2184,3200,3216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av032 50915650 51252246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,16,2184,2192,3200,3216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av031 50751248 51087844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,16,8736,8752,12800,12832,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 51087844 51179274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,32,8736,8752,12800,12832,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 51179274 51252246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20480,64,34944,34976,51200,51264,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p038 State.av037 51252246 51630380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,32,8736,8752,12800,12832,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av036 51179274 51339486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,8736,8752,12832,12864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p040 State.av035 51087844 51248056 = true) ∧ (PieceTen.feeOK ⟨40,4,68,70,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p041 State.av008 35397068 40761458 = true) ∧ (PieceTen.feeOK ⟨20,4,35,36,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p042 State.av007 32981916 36644416 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,32,8736,8752,12832,12864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p040 State.av035 51087844 51248056 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,4,68,70,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p041 State.av008 35397068 40761458 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20,4,35,36,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p042 State.av007 32981916 36644416 = true := And.right (And.right (G003.all))
end F042
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,50,51,4,5⟩ State.av002 36301562 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,50,51,5,6⟩ State.av003 39167208 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,50,51,5,6⟩ State.av002 36301562 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,50,51,2,3⟩ State.av002 36301562 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,50,51,2,3⟩ State.av001 32802584 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,102,104,4,5⟩ State.av005 42783598 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,102,104,10,11⟩ State.av006 45541660 := L003.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,102,104,11,12⟩ State.av006 45541660 := L004.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,102,104,5,6⟩ State.av006 45541660 := PieceTen.cutT 2 (by decide) 11 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,102,104,5,6⟩ State.av005 42783598 := PieceTen.fee F006.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,102,104,2,3⟩ State.av005 42783598 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,102,104,2,3⟩ State.av004 41303390 := PieceTen.fee F005.valid n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,102,104,2,3⟩ State.av004 41303390 := L005.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,51,52,2,3⟩ State.av004 41303390 := PieceTen.cutX 2 (by decide) 70 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,51,52,2,3⟩ State.av001 32802584 := PieceTen.fee F004.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,25,26,2,3⟩ State.av001 32802584 := PieceTen.cutY 2 (by decide) 51 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,25,26,2,3⟩ State.av000 23776574 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,200,202,12,13⟩ State.av011 46661872 := L006.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,200,202,13,14⟩ State.av012 47812788 := L007.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,200,202,13,14⟩ State.av011 46661872 := PieceTen.fee F012.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,200,202,6,7⟩ State.av011 46661872 := PieceTen.cutT 2 (by decide) 13 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,200,202,6,7⟩ State.av010 46314518 := PieceTen.fee F011.valid n0028
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,202,204,6,7⟩ State.av013 47137262 := L008.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,202,204,6,7⟩ State.av010 46314518 := PieceTen.fee F013.valid n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,100,102,6,7⟩ State.av010 46314518 := PieceTen.cutY 2 (by decide) 202 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,100,102,6,7⟩ State.av009 38464460 := PieceTen.fee F010.valid n0026
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1600,1608,56,57⟩ State.av018 49153110 := L009.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1600,1608,57,58⟩ State.av019 49861302 := L010.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1096,1600,1608,57,58⟩ State.av018 49153110 := PieceTen.fee F019.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1600,1608,28,29⟩ State.av018 49153110 := PieceTen.cutT 2 (by decide) 57 n0046 n0047
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4368,6400,6416,58,59⟩ State.av022 50388326 := L011.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,64,8704,8736,12800,12816,59,60⟩ State.av023 50920384 := L012.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,64,8704,8736,12816,12832,59,60⟩ State.av023 50920384 := L013.paid State.av023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4368,6400,6416,59,60⟩ State.av023 50920384 := PieceTen.cutY 2 (by decide) 12816 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4368,6400,6416,59,60⟩ State.av022 50388326 := PieceTen.fee F023.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4368,6400,6416,29,30⟩ State.av022 50388326 := PieceTen.cutT 2 (by decide) 59 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4368,6400,6416,29,30⟩ State.av021 49861302 := PieceTen.fee F022.valid n0054
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8752,12800,12832,116,117⟩ State.av024 50126600 := L014.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8752,12800,12832,117,118⟩ State.av025 50388326 := L015.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,8736,8752,12800,12832,117,118⟩ State.av024 50126600 := PieceTen.fee F025.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8752,12800,12832,58,59⟩ State.av024 50126600 := PieceTen.cutT 2 (by decide) 117 n0064 n0065
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20480,128,34944,34976,51200,51264,118,119⟩ State.av027 51179274 := L016.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20480,128,34944,34976,51200,51264,119,120⟩ State.av027 51179274 := L017.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20480,64,34944,34976,51200,51264,59,60⟩ State.av027 51179274 := PieceTen.cutT 2 (by decide) 119 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20480,64,34944,34976,51200,51264,59,60⟩ State.av026 50537400 := PieceTen.fee F027.valid n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20480,64,34976,35008,51200,51264,59,60⟩ State.av026 50537400 := L018.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,64,17472,17504,25600,25632,59,60⟩ State.av026 50537400 := PieceTen.cutX 2 (by decide) 34976 n0070 n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,64,17472,17504,25632,25664,59,60⟩ State.av028 51069458 := L019.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,64,17472,17504,25632,25664,59,60⟩ State.av026 50537400 := PieceTen.fee F028.valid n0076
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8752,12800,12832,59,60⟩ State.av026 50537400 := PieceTen.cutY 2 (by decide) 25632 n0069 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8752,12800,12832,59,60⟩ State.av024 50126600 := PieceTen.fee F026.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,32,8736,8752,12800,12832,29,30⟩ State.av024 50126600 := PieceTen.cutT 2 (by decide) 59 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,32,8736,8752,12800,12832,29,30⟩ State.av021 49861302 := PieceTen.fee F024.valid n0062
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,32,8752,8768,12800,12832,29,30⟩ State.av021 49861302 := L020.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,32,4368,4384,6400,6416,29,30⟩ State.av021 49861302 := PieceTen.cutX 2 (by decide) 8752 n0061 n0077
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,3200,3208,29,30⟩ State.av021 49861302 := PieceTen.cutX 2 (by decide) 4368 n0053 n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,3200,3208,29,30⟩ State.av020 49524706 := PieceTen.fee F021.valid n0052
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4368,6416,6432,29,30⟩ State.av029 49960300 := L021.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,32,4368,4384,6416,6432,29,30⟩ State.av030 50296896 := L022.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,32,4368,4384,6416,6432,29,30⟩ State.av029 49960300 := PieceTen.fee F030.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,3208,3216,29,30⟩ State.av029 49960300 := PieceTen.cutX 2 (by decide) 4368 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,3208,3216,29,30⟩ State.av020 49524706 := PieceTen.fee F029.valid n0079
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1600,1608,29,30⟩ State.av020 49524706 := PieceTen.cutY 2 (by decide) 3208 n0051 n0078
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1600,1608,29,30⟩ State.av018 49153110 := PieceTen.fee F020.valid n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1600,1608,14,15⟩ State.av018 49153110 := PieceTen.cutT 2 (by decide) 29 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1600,1608,14,15⟩ State.av017 48931026 := PieceTen.fee F018.valid n0044
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4368,6400,6416,30,31⟩ State.av033 51252246 := L023.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4368,6416,6432,30,31⟩ State.av033 51252246 := L024.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2184,3200,3216,30,31⟩ State.av033 51252246 := PieceTen.cutY 2 (by decide) 6416 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2184,3200,3216,30,31⟩ State.av032 50915650 := PieceTen.fee F033.valid n0088
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,32,4352,4360,6400,6432,31,32⟩ State.av034 51252246 := L025.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,32,4360,4368,6400,6432,31,32⟩ State.av034 51252246 := L026.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2184,3200,3216,31,32⟩ State.av034 51252246 := PieceTen.cutX 2 (by decide) 4360 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2184,3200,3216,31,32⟩ State.av032 50915650 := PieceTen.fee F034.valid n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2184,3200,3216,15,16⟩ State.av032 50915650 := PieceTen.cutT 2 (by decide) 31 n0087 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,16,2176,2184,3200,3216,15,16⟩ State.av031 50751248 := PieceTen.fee F032.valid n0086
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20480,128,34944,34976,51200,51264,120,121⟩ State.av037 51252246 := L027.paid State.av037
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20480,128,34944,34976,51200,51264,121,122⟩ State.av037 51252246 := L028.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20480,64,34944,34976,51200,51264,60,61⟩ State.av037 51252246 := PieceTen.cutT 2 (by decide) 121 n0105 n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20480,64,34944,34976,51200,51264,61,62⟩ State.av038 51630380 := L029.paid State.av038
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20480,64,34944,34976,51200,51264,61,62⟩ State.av037 51252246 := PieceTen.fee F038.valid n0108
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20480,32,34944,34976,51200,51264,30,31⟩ State.av037 51252246 := PieceTen.cutT 2 (by decide) 61 n0104 n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20480,32,34976,35008,51200,51264,30,31⟩ State.av037 51252246 := L030.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,32,17472,17504,25600,25632,30,31⟩ State.av037 51252246 := PieceTen.cutX 2 (by decide) 34976 n0103 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,32,17472,17504,25632,25664,30,31⟩ State.av037 51252246 := L031.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,32,8736,8752,12800,12832,30,31⟩ State.av037 51252246 := PieceTen.cutY 2 (by decide) 25632 n0102 n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,32,8736,8752,12800,12832,30,31⟩ State.av036 51179274 := PieceTen.fee F037.valid n0101
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,32,17472,17504,25600,25632,31,32⟩ State.av039 51339486 := L032.paid State.av039
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,32,17472,17504,25632,25664,31,32⟩ State.av039 51339486 := L033.paid State.av039
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,32,8736,8752,12800,12832,31,32⟩ State.av039 51339486 := PieceTen.cutY 2 (by decide) 25632 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,32,8736,8752,12800,12832,31,32⟩ State.av036 51179274 := PieceTen.fee F039.valid n0112
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,16,8736,8752,12800,12832,15,16⟩ State.av036 51179274 := PieceTen.cutT 2 (by decide) 31 n0100 n0111
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,16,8736,8752,12800,12832,15,16⟩ State.av035 51087844 := PieceTen.fee F036.valid n0099
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8752,12832,12864,60,61⟩ State.av040 51248056 := L034.paid State.av040
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,64,17472,17488,25664,25728,61,62⟩ State.av040 51248056 := L035.paid State.av040
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,64,17488,17504,25664,25728,61,62⟩ State.av040 51248056 := L036.paid State.av040
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,64,8736,8752,12832,12864,61,62⟩ State.av040 51248056 := PieceTen.cutX 2 (by decide) 17488 n0120 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,32,8736,8752,12832,12864,30,31⟩ State.av040 51248056 := PieceTen.cutT 2 (by decide) 61 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,32,8736,8752,12832,12864,30,31⟩ State.av035 51087844 := PieceTen.fee F040.valid n0117
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,32,8736,8752,12832,12864,31,32⟩ State.av035 51087844 := L037.paid State.av035
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,16,8736,8752,12832,12864,15,16⟩ State.av035 51087844 := PieceTen.cutT 2 (by decide) 31 n0116 n0122
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,16,4368,4376,6400,6432,15,16⟩ State.av035 51087844 := PieceTen.cutY 2 (by decide) 12832 n0098 n0115
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,16,4376,4384,6400,6432,15,16⟩ State.av035 51087844 := L038.paid State.av035
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,16,2184,2192,3200,3216,15,16⟩ State.av035 51087844 := PieceTen.cutX 2 (by decide) 4376 n0097 n0123
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,16,2184,2192,3200,3216,15,16⟩ State.av031 50751248 := PieceTen.fee F035.valid n0096
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1600,1608,15,16⟩ State.av031 50751248 := PieceTen.cutX 2 (by decide) 2184 n0085 n0095
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1600,1608,15,16⟩ State.av017 48931026 := PieceTen.fee F031.valid n0084
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,8,1088,1096,1600,1608,7,8⟩ State.av017 48931026 := PieceTen.cutT 2 (by decide) 15 n0043 n0083
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,8,1088,1096,1600,1608,7,8⟩ State.av016 48822018 := PieceTen.fee F017.valid n0042
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1608,1616,14,15⟩ State.av016 48822018 := L039.paid State.av016
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1608,1616,15,16⟩ State.av016 48822018 := L040.paid State.av016
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,8,1088,1096,1608,1616,7,8⟩ State.av016 48822018 := PieceTen.cutT 2 (by decide) 15 n0125 n0126
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,8,544,548,800,808,7,8⟩ State.av016 48822018 := PieceTen.cutY 2 (by decide) 1608 n0041 n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,8,548,552,800,808,7,8⟩ State.av016 48822018 := L041.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,400,404,7,8⟩ State.av016 48822018 := PieceTen.cutX 2 (by decide) 548 n0040 n0127
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,400,404,7,8⟩ State.av015 47769674 := PieceTen.fee F016.valid n0039
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,8,272,276,404,408,7,8⟩ State.av015 47769674 := L042.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,136,138,200,204,7,8⟩ State.av015 47769674 := PieceTen.cutY 2 (by decide) 404 n0038 n0128
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,136,138,200,204,7,8⟩ State.av014 46109004 := PieceTen.fee F015.valid n0037
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,8,138,140,200,204,7,8⟩ State.av014 46109004 := L043.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,100,102,7,8⟩ State.av014 46109004 := PieceTen.cutX 2 (by decide) 138 n0036 n0129
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,100,102,7,8⟩ State.av009 38464460 := PieceTen.fee F014.valid n0035
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,100,102,3,4⟩ State.av009 38464460 := PieceTen.cutT 2 (by decide) 7 n0025 n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,100,102,3,4⟩ State.av008 35397068 := PieceTen.fee F009.valid n0024
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,102,104,6,7⟩ State.av041 40761458 := L044.paid State.av041
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,102,104,7,8⟩ State.av041 40761458 := L045.paid State.av041
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,102,104,3,4⟩ State.av041 40761458 := PieceTen.cutT 2 (by decide) 7 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,102,104,3,4⟩ State.av008 35397068 := PieceTen.fee F041.valid n0131
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,34,35,50,52,3,4⟩ State.av008 35397068 := PieceTen.cutY 2 (by decide) 102 n0023 n0130
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,34,35,50,52,3,4⟩ State.av007 32981916 := PieceTen.fee F008.valid n0022
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,4,35,36,50,52,3,4⟩ State.av042 36644416 := L046.paid State.av042
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20,4,35,36,50,52,3,4⟩ State.av007 32981916 := PieceTen.fee F042.valid n0135
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,25,26,3,4⟩ State.av007 32981916 := PieceTen.cutX 2 (by decide) 35 n0021 n0134
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,25,26,3,4⟩ State.av000 23776574 := PieceTen.fee F007.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,25,26,1,2⟩ State.av000 23776574 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_07_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [31,20,14,0,7,41,1,15,9,4,9,13,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,1,2,19,20,0,0,24,5,7,2,8,27,4,5,19,10,25,2,17,20,9,12,4,9,12,17,0,24,8,31,3,9,13,9,0,7,22,2,15,19,1,33,1,27,13,4,0,31,1,6,4,18,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,68,69,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27006720 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,138,139,28,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28032134 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,278,279,56,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28032134 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,279,280,56,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28032134 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27006720 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,14,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27006720 28032134 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27006720 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,69,70,14,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27006720 28032134 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,14,16,1,2⟩ State.av000 27006720 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,28,32,1,2⟩ State.av001 28032134 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,278,279,56,64,1,2⟩ State.av001 28032134 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,279,280,56,64,1,2⟩ State.av001 28032134 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,28,32,1,2⟩ State.av001 28032134 := PieceTen.cutX 2 (by decide) 279 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,14,16,1,2⟩ State.av001 28032134 := PieceTen.cutX 2 (by decide) 139 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,14,16,1,2⟩ State.av000 27006720 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,7,8,1,2⟩ State.av000 27006720 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,7,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_07_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,65,6,32,1,150,13,39,13,42,11,130,21,11,165,67,8,12,39,22,61,58,21,22,9,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,42,43,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,666894336),(1,280933275010059),(1,532676608),(1,33292288),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,272738811904)]
noncomputable def ver := R19Ten.Physical.table [(74,25296896),(1,1069617152),(1,4178432),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1070694464),(1,8582373984),(1,50725388546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11539718 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,42,43,33,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,130023424),(1,280967634748427),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,273829330944),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,1031970816),(1,1069625344),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,8581849696),(1,137406447874),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11539718 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11539718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11539718 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,33,34,2,3⟩ State.av000 11539718 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,33,34,3,4⟩ State.av000 11539718 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,33,34,1,2⟩ State.av000 11539718 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,43,99,38,6,53,42,137,120,24,1,75,4,69,9,69,137,16]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,47,48,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,17179869184),(1,816605995008),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,2183537886208),(1,3294239916160),(1,1097372532736),(1,2388035371072),(1,8796094071042)]
noncomputable def ver := R19Ten.Physical.table [(84,6442450944),(1,128664470528),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562742723348503),(1,267386880),(1,8562671616),(1,8590983168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11580716 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11580716 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11580716 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,41,42,1,2⟩ State.av000 11580716 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_41_2
namespace SqPack.T2.Karakus75.R19TenMore.B040
def keys := (List.append (List.append [K_17_25_4.key] [K_34_07_1.key]) (List.append [K_42_33_2.key] [K_47_41_2.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_17_25_4.key K_17_25_4.paid) (TenAtlas.singleton K_34_07_1.key K_34_07_1.paid)) (TenAtlas.join (TenAtlas.singleton K_42_33_2.key K_42_33_2.paid) (TenAtlas.singleton K_47_41_2.key K_47_41_2.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B040
