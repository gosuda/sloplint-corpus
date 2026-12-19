import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,6,8,5,6,4,0,9,10,0,2,14,3,4,1,5,5,9,9,10,9,15,0,5,13,12,16,0,9,12,7,9,0,6,16,12,11,5,2,0,9,21,3,7,13,2,2,22,7,3,0,8,4,5,14,0,6,20,0,11,0,7,9,8,8,10,17,2,9,13,9,11,3,6,0,7,15,4,8,23,1,6,12,11,2,11,4,19,1,6,7,7,7,13,0,8,10,20,16,4,4,2,7,24,7,0,21,5,12,9,8,3,4,15,9,22,2,10,0,1,26,14,24]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,3,0,6,1,0,7,0,9,5,0,7,8,7,4,1,2,0,2,2,0,5,5,0,4,4,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,8,4,9,7,15,1,5,0,21,7,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30,9,3,14,3,1,6,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,1,6,4,2,0,11,1,4,5,0,0,1,11,0,5,2,7]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [23,7,13,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,4,3,4,9,4,2,10,14,1,1,12,2,0,1,5,0,3,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [7,6,0,3,20,0,0,5,0,11,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [18,1,2,11,2,0,3,16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,0,6,4,4,3,6,0,22]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,9,2,1,0,0,4,1,2,3,7,2,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,2,0,2,3,1,1,1,2,3,3,0,0,3,0,2,0,0,6,1,3,0,2,4,1]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [5,3,1,0,0,0,0,2,5,2,0,8,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1,7,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,10]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [14,0,3,4,14,0,0,0,3,1,0,1,9,1]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [5,0,0,6,3,0,0,5,3,7,1,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16,11,3,4,7,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16,6,1,1,0,2,5,2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,0,5,3,8,0,3,0,5,2,0,2,3,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [16,5,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,0,1,1,0,0,3,1,3,0,1,0,0,0,0,0,0,1,1,2,1,3,0,0,1,2,1,1]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [19]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,2,5,3]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,1,1,2,6,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,5,0,6,3,7,11,1,5,10]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [0,0,2,7,1,0,2,5,4,2,11,2,1,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,5,1,0,0,3,0,2,0,2,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17,6,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,9,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,9,5,3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,3,0,1,3,0,0,0,0,3,0,0,0,0,2]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [4,0,4,2,0,3,0,1,0,3,0,1,3]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [17,5,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,4]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,0,1,0,0,0,1,0,1,0,0,0,0,3,0,0,0,1,0]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,0]
noncomputable def av037 := keep p037 av036
end State
namespace L000
def region : Geom := ⟨20,8,32,34,48,49,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,252),(1,126),(1,8160),(1,226),(1,504),(1,380),(1,1008),(1,252),(1,2040),(1,249355),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,404750339),(1,14),(1,8),(1,480),(1,62),(1,16368),(1,16144),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,224),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28108392 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,32,34,49,50,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,252),(1,126),(1,8160),(1,482),(1,504),(1,508),(1,1008),(1,252),(1,2040),(1,511499),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,270532640),(1,14),(1,8),(1,480),(1,102),(1,16368),(1,16240),(1,4080),(1,4080),(1,16344),(1,1072695319),(1,65280),(1,224),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28108392 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,32,33,48,50,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,252),(1,30),(1,4068),(1,490),(1,504),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,182),(1,16368),(1,16128),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,192),(1,47104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29640390 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,66,68,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,2),(1,523287),(1,252),(1,126),(1,8164),(1,994),(1,504),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(1,14),(1,8),(1,480),(1,32),(1,16368),(1,16272),(1,4080),(1,4080),(1,16344),(1,1072695319),(1,65280),(1,192),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32479876 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,132,134,196,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,252),(1,126),(1,4064),(1,994),(1,504),(1,509),(1,1008),(1,252),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,160),(1,16368),(1,16128),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32479876 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,134,136,196,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,2),(1,523287),(1,252),(1,126),(1,8160),(1,994),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,543162368),(1,14),(1,8),(1,480),(1,224),(1,16304),(1,16128),(1,4080),(1,4080),(1,16344),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32479876 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,32,34,48,49,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,28),(1,1047575),(1,252),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,32),(1,16368),(1,16368),(1,4080),(1,4080),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29110884 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,64,66,96,98,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,2),(1,523287),(1,252),(1,126),(1,4068),(1,1003),(1,511),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,62),(1,16368),(1,16368),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,192),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32429226 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,66,68,96,98,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1021),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39549334 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,64,66,98,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(3,523287),(1,252),(1,30),(1,4068),(1,491),(1,508),(1,509),(1,1008),(1,252),(1,2040),(1,257547),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,224),(1,65456),(1,16128),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,448),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36762714 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,66,68,98,100,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,16),(1,1047575),(1,252),(1,126),(1,8164),(1,994),(1,504),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,970985518),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16176),(1,4080),(1,4080),(1,16348),(1,1072695319),(1,65280),(1,4032),(1,63488),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43326542 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,132,136,196,198,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,994),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43162196 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,132,136,198,200,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,994),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16348),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43162196 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,128,132,192,194,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,30),(1,1047575),(1,252),(1,126),(1,4070),(1,1023),(1,511),(1,508),(1,1008),(1,252),(1,1016),(1,118283),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,62),(1,16368),(1,16368),(1,8176),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,192),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32917176 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,132,136,192,194,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38599454 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,128,132,194,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,2),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,511),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,254),(1,16368),(1,16368),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,192),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38632354 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,132,136,194,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40855764 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,64,68,98,99,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1019),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43401402 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,128,132,198,200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(3,523287),(1,252),(1,30),(1,4068),(1,491),(1,511),(1,508),(1,1008),(1,252),(1,2040),(1,257547),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,224),(1,65456),(1,32624),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44615740 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,132,136,198,200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,12),(1,523287),(1,252),(1,126),(1,4068),(1,1002),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47847228 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,64,66,96,98,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,30),(1,1047575),(1,252),(1,126),(1,4070),(1,1023),(1,1023),(1,508),(1,1008),(1,252),(1,2040),(1,257547),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,254),(1,65520),(1,131056),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30961076 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,64,66,98,100,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,10),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1023),(1,508),(1,1008),(1,252),(1,2040),(1,257547),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,238),(1,65456),(1,130928),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30961076 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,132,136,192,194,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,30),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2032),(1,249355),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,40),(1,16304),(1,16160),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43184704 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,132,136,194,196,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43184704 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,132,136,192,194,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(3,30),(1,1047575),(1,508),(1,126),(1,8164),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,34),(1,16304),(1,16240),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,3808),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43453920 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,132,136,194,196,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43453920 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,132,136,196,198,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48176282 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,264,272,396,398,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1019),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48176282 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,264,272,398,400,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,252),(1,126),(1,4068),(1,1002),(1,1016),(1,508),(1,1008),(1,508),(1,2040),(1,511499),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,65456),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48176282 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,132,136,192,194,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,56),(1,16304),(1,16192),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43184704 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,132,136,194,196,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43184704 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,264,272,384,386,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1007),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,52),(1,16368),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43184704 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,264,272,386,388,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43184704 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,132,136,194,196,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43184704 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,132,136,196,198,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48575522 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,264,272,396,398,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48840820 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,264,272,398,400,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,12),(1,1047575),(1,252),(1,126),(1,4068),(1,994),(1,1016),(1,508),(1,3056),(1,508),(1,2040),(1,257547),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,49072),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,194560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49533090 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14942770 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14942770 21824214 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21824214 28108392 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 21824214 29640390 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 29640390 32479876 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 14942770 22200028 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 22200028 27173650 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 27173650 29110884 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 29110884 32429226 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14942770 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14942770 21824214 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,16,17,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21824214 28108392 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,16,17,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 21824214 29640390 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,33,34,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 29640390 32479876 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,16,17,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 14942770 22200028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,16,17,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 22200028 27173650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,32,34,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 27173650 29110884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,32,34,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 29110884 32429226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,66,68,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 32429226 39549334 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,49,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av006 27173650 36762714 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 36762714 42109170 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,98,100,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 42109170 43326542 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av011 42109170 43162196 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av005 22200028 27749266 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,24,25,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 27749266 31829032 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 31829032 32917176 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 32917176 38599454 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,97,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av016 32917176 38632354 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,66,68,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 32429226 39549334 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,32,34,49,50,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av006 27173650 36762714 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,66,68,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 36762714 42109170 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,66,68,98,100,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 42109170 43326542 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,66,68,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av011 42109170 43162196 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10,8,16,17,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av005 22200028 27749266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,16,16,17,24,25,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 27749266 31829032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,16,32,34,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 31829032 32917176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,132,136,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 32917176 38599454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,64,68,97,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av016 32917176 38632354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,132,136,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 38632354 40855764 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,49,50,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av015 31829032 43023268 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,98,99,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 43023268 43401402 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,99,100,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av020 43023268 44615740 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,198,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 44615740 47847228 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,24,25,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av014 27749266 30961076 = true) ∧ (PieceTen.feeOK ⟨20,16,33,34,48,50,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 30961076 36743028 = true) ∧ (PieceTen.feeOK ⟨20,32,33,34,48,50,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 36743028 41279412 = true) ∧ (PieceTen.feeOK ⟨40,32,66,68,96,98,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 41279412 41849032 = true) ∧ (PieceTen.feeOK ⟨40,64,66,68,96,98,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 41849032 43184704 = true) ∧ (PieceTen.feeOK ⟨40,64,66,68,96,98,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p029 State.av027 41849032 43453920 = true) ∧ (PieceTen.feeOK ⟨40,32,66,68,98,100,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p030 State.av026 41279412 48176282 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,132,136,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 38632354 40855764 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,16,32,34,49,50,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av015 31829032 43023268 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,64,68,98,99,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 43023268 43401402 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,64,68,99,100,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av020 43023268 44615740 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,132,136,198,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 44615740 47847228 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10,16,16,17,24,25,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av014 27749266 30961076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,16,33,34,48,50,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 30961076 36743028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,32,33,34,48,50,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 36743028 41279412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,32,66,68,96,98,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 41279412 41849032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,64,66,68,96,98,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 41849032 43184704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,64,66,68,96,98,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p029 State.av027 41849032 43453920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,32,66,68,98,100,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p030 State.av026 41279412 48176282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,32,33,34,48,50,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av025 36743028 41493404 = true) ∧ (PieceTen.feeOK ⟨40,32,66,68,96,98,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p032 State.av031 41493404 42063024 = true) ∧ (PieceTen.feeOK ⟨40,64,66,68,96,98,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p033 State.av032 42063024 43184704 = true) ∧ (PieceTen.feeOK ⟨40,64,66,68,96,98,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p034 State.av032 42063024 43184704 = true) ∧ (PieceTen.feeOK ⟨40,32,66,68,98,100,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p035 State.av031 41493404 48575522 = true) ∧ (PieceTen.feeOK ⟨80,32,132,136,198,200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av035 48575522 48840820 = true) ∧ (PieceTen.feeOK ⟨160,32,264,272,398,400,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p037 State.av036 48840820 49533090 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceTen.feeOK ⟨20,32,33,34,48,50,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av025 36743028 41493404 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,32,66,68,96,98,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p032 State.av031 41493404 42063024 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,64,66,68,96,98,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p033 State.av032 42063024 43184704 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,64,66,68,96,98,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p034 State.av032 42063024 43184704 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,32,66,68,98,100,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p035 State.av031 41493404 48575522 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,132,136,198,200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av035 48575522 48840820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,264,272,398,400,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p037 State.av036 48840820 49533090 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,48,49,4,5⟩ State.av002 28108392 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,49,50,4,5⟩ State.av002 28108392 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,24,25,4,5⟩ State.av002 28108392 := PieceTen.cutY 2 (by decide) 49 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,24,25,4,5⟩ State.av001 21824214 := PieceTen.fee F002.valid n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,48,50,5,6⟩ State.av003 29640390 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,96,98,5,6⟩ State.av004 32479876 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,132,134,196,200,5,6⟩ State.av004 32479876 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,196,200,5,6⟩ State.av004 32479876 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,98,100,5,6⟩ State.av004 32479876 := PieceTen.cutX 2 (by decide) 134 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,48,50,5,6⟩ State.av004 32479876 := PieceTen.cutY 2 (by decide) 98 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,48,50,5,6⟩ State.av003 29640390 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,24,25,5,6⟩ State.av003 29640390 := PieceTen.cutX 2 (by decide) 33 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,24,25,5,6⟩ State.av001 21824214 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,24,25,2,3⟩ State.av001 21824214 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,24,25,2,3⟩ State.av000 14942770 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,48,49,12,13⟩ State.av007 29110884 := L006.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,96,98,13,14⟩ State.av008 32429226 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,96,98,13,14⟩ State.av009 39549334 := L008.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,96,98,13,14⟩ State.av008 32429226 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,48,49,13,14⟩ State.av008 32429226 := PieceTen.cutX 2 (by decide) 66 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,48,49,13,14⟩ State.av007 29110884 := PieceTen.fee F008.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,48,49,6,7⟩ State.av007 29110884 := PieceTen.cutT 2 (by decide) 13 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,48,49,6,7⟩ State.av006 27173650 := PieceTen.fee F007.valid n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,98,100,6,7⟩ State.av010 36762714 := L009.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,98,100,12,13⟩ State.av012 43326542 := L010.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,98,100,12,13⟩ State.av011 42109170 := PieceTen.fee F012.valid n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,196,198,13,14⟩ State.av013 43162196 := L011.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,198,200,13,14⟩ State.av013 43162196 := L012.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,98,100,13,14⟩ State.av013 43162196 := PieceTen.cutY 2 (by decide) 198 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,98,100,13,14⟩ State.av011 42109170 := PieceTen.fee F013.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,98,100,6,7⟩ State.av011 42109170 := PieceTen.cutT 2 (by decide) 13 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,98,100,6,7⟩ State.av010 36762714 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,49,50,6,7⟩ State.av010 36762714 := PieceTen.cutX 2 (by decide) 66 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,49,50,6,7⟩ State.av006 27173650 := PieceTen.fee F010.valid n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,24,25,6,7⟩ State.av006 27173650 := PieceTen.cutY 2 (by decide) 49 n0021 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,24,25,6,7⟩ State.av005 22200028 := PieceTen.fee F006.valid n0020
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,192,194,14,15⟩ State.av016 32917176 := L013.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,192,194,14,15⟩ State.av017 38599454 := L014.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,192,194,14,15⟩ State.av016 32917176 := PieceTen.fee F017.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,96,97,14,15⟩ State.av016 32917176 := PieceTen.cutX 2 (by decide) 132 n0047 n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,194,196,14,15⟩ State.av018 38632354 := L015.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,194,196,14,15⟩ State.av019 40855764 := L016.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,194,196,14,15⟩ State.av018 38632354 := PieceTen.fee F019.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,97,98,14,15⟩ State.av018 38632354 := PieceTen.cutX 2 (by decide) 132 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,97,98,14,15⟩ State.av016 32917176 := PieceTen.fee F018.valid n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,48,49,14,15⟩ State.av016 32917176 := PieceTen.cutY 2 (by decide) 97 n0046 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,48,49,14,15⟩ State.av015 31829032 := PieceTen.fee F016.valid n0045
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,98,99,14,15⟩ State.av021 43401402 := L017.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,98,99,14,15⟩ State.av020 43023268 := PieceTen.fee F021.valid n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,198,200,14,15⟩ State.av022 44615740 := L018.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,198,200,14,15⟩ State.av023 47847228 := L019.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,198,200,14,15⟩ State.av022 44615740 := PieceTen.fee F023.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,99,100,14,15⟩ State.av022 44615740 := PieceTen.cutX 2 (by decide) 132 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,99,100,14,15⟩ State.av020 43023268 := PieceTen.fee F022.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,49,50,14,15⟩ State.av020 43023268 := PieceTen.cutY 2 (by decide) 99 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,49,50,14,15⟩ State.av015 31829032 := PieceTen.fee F020.valid n0056
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,24,25,14,15⟩ State.av015 31829032 := PieceTen.cutY 2 (by decide) 49 n0044 n0055
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,24,25,14,15⟩ State.av014 27749266 := PieceTen.fee F015.valid n0043
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,96,98,15,16⟩ State.av024 30961076 := L020.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,98,100,15,16⟩ State.av024 30961076 := L021.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,48,50,15,16⟩ State.av024 30961076 := PieceTen.cutY 2 (by decide) 98 n0067 n0068
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,132,136,192,194,60,61⟩ State.av028 43184704 := L022.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,132,136,194,196,60,61⟩ State.av028 43184704 := L023.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,64,66,68,96,98,60,61⟩ State.av028 43184704 := PieceTen.cutY 2 (by decide) 194 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,64,66,68,96,98,60,61⟩ State.av027 41849032 := PieceTen.fee F028.valid n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,132,136,192,194,61,62⟩ State.av029 43453920 := L024.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,64,132,136,194,196,61,62⟩ State.av029 43453920 := L025.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,64,66,68,96,98,61,62⟩ State.av029 43453920 := PieceTen.cutY 2 (by decide) 194 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,64,66,68,96,98,61,62⟩ State.av027 41849032 := PieceTen.fee F029.valid n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,96,98,30,31⟩ State.av027 41849032 := PieceTen.cutT 2 (by decide) 61 n0075 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,96,98,30,31⟩ State.av026 41279412 := PieceTen.fee F027.valid n0074
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,196,198,30,31⟩ State.av030 48176282 := L026.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,396,398,30,31⟩ State.av030 48176282 := L027.paid State.av030
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,398,400,30,31⟩ State.av030 48176282 := L028.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,198,200,30,31⟩ State.av030 48176282 := PieceTen.cutY 2 (by decide) 398 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,98,100,30,31⟩ State.av030 48176282 := PieceTen.cutY 2 (by decide) 198 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,98,100,30,31⟩ State.av026 41279412 := PieceTen.fee F030.valid n0084
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,32,33,34,48,50,30,31⟩ State.av026 41279412 := PieceTen.cutY 2 (by decide) 98 n0073 n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,32,33,34,48,50,30,31⟩ State.av025 36743028 := PieceTen.fee F026.valid n0072
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,132,136,192,194,62,63⟩ State.av033 43184704 := L029.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,132,136,194,196,62,63⟩ State.av033 43184704 := L030.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,64,66,68,96,98,62,63⟩ State.av033 43184704 := PieceTen.cutY 2 (by decide) 194 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,64,66,68,96,98,62,63⟩ State.av032 42063024 := PieceTen.fee F033.valid n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,384,386,63,64⟩ State.av034 43184704 := L031.paid State.av034
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,386,388,63,64⟩ State.av034 43184704 := L032.paid State.av034
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,132,136,192,194,63,64⟩ State.av034 43184704 := PieceTen.cutY 2 (by decide) 386 n0100 n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,132,136,194,196,63,64⟩ State.av034 43184704 := L033.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,64,66,68,96,98,63,64⟩ State.av034 43184704 := PieceTen.cutY 2 (by decide) 194 n0099 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,64,66,68,96,98,63,64⟩ State.av032 42063024 := PieceTen.fee F034.valid n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,96,98,31,32⟩ State.av032 42063024 := PieceTen.cutT 2 (by decide) 63 n0093 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,96,98,31,32⟩ State.av031 41493404 := PieceTen.fee F032.valid n0092
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,196,198,31,32⟩ State.av035 48575522 := L034.paid State.av035
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,396,398,31,32⟩ State.av036 48840820 := L035.paid State.av036
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,398,400,31,32⟩ State.av037 49533090 := L036.paid State.av037
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,398,400,31,32⟩ State.av036 48840820 := PieceTen.fee F037.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,198,200,31,32⟩ State.av036 48840820 := PieceTen.cutY 2 (by decide) 398 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,198,200,31,32⟩ State.av035 48575522 := PieceTen.fee F036.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,98,100,31,32⟩ State.av035 48575522 := PieceTen.cutY 2 (by decide) 198 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,98,100,31,32⟩ State.av031 41493404 := PieceTen.fee F035.valid n0104
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,32,33,34,48,50,31,32⟩ State.av031 41493404 := PieceTen.cutY 2 (by decide) 98 n0091 n0103
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,32,33,34,48,50,31,32⟩ State.av025 36743028 := PieceTen.fee F031.valid n0090
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,48,50,15,16⟩ State.av025 36743028 := PieceTen.cutT 2 (by decide) 31 n0071 n0089
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,48,50,15,16⟩ State.av024 30961076 := PieceTen.fee F025.valid n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,24,25,15,16⟩ State.av024 30961076 := PieceTen.cutX 2 (by decide) 33 n0066 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,24,25,15,16⟩ State.av014 27749266 := PieceTen.fee F024.valid n0065
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,24,25,7,8⟩ State.av014 27749266 := PieceTen.cutT 2 (by decide) 15 n0042 n0064
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,24,25,7,8⟩ State.av005 22200028 := PieceTen.fee F014.valid n0041
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,24,25,3,4⟩ State.av005 22200028 := PieceTen.cutT 2 (by decide) 7 n0019 n0040
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,24,25,3,4⟩ State.av000 14942770 := PieceTen.fee F005.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,24,25,1,2⟩ State.av000 14942770 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [101,10,14,94,16,22,31,13,39,59,8,130,21,30,51,40,0,34,17,19,47,8,3,8,58,3,7,53,5,23,0,27,21,18,13,18,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,80,81,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,119996416),(1,130023424),(1,140599513580555),(1,536772608),(1,16763904),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68698505216),(1,68476379136),(1,16131293184),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(68,1070596096),(1,520093696),(1,2143297536),(1,1073717248),(1,1073590272),(1,4186624),(1,274676318725),(1,8368512),(1,268189696),(1,4294870528),(1,1072695776),(1,264306752),(1,998244416),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14342390 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,81,82,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,119996416),(1,130023424),(1,281337001935883),(1,536772608),(1,33541120),(1,274873712640),(1,1099508482048),(1,549739036672),(1,68698505216),(1,68476379136),(1,16131293184),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(68,265289728),(1,520093696),(1,2143297536),(1,1073717248),(1,1073590272),(1,4186624),(1,274877645317),(1,8368512),(1,268189696),(1,8589837824),(1,1072695776),(1,533823552),(1,1065353280),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14342390 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,80,81,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,227278848),(1,119996416),(1,130023424),(1,140599513580555),(1,536772608),(1,16763904),(1,274873712640),(1,1099240046592),(1,274861129728),(1,68698505216),(1,68610596864),(1,16131293184),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2145398784),(1,1073717248),(1,1073590272),(1,4186624),(1,274676318725),(1,8368512),(1,268189696),(1,2147386880),(1,1072695776),(1,264306752),(1,260046912),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14342390 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,81,82,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,119996416),(1,130023424),(1,281337001935883),(1,536772608),(1,33541120),(1,274873712640),(1,1099508482048),(1,549739036672),(1,68698505216),(1,68476379136),(1,16131293184),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,1073717248),(1,1073590272),(1,4186624),(1,274877645317),(1,8368512),(1,268189696),(1,8589837824),(1,1072695776),(1,533823552),(1,1065353280),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14342390 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,40,41,32,33,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,520093696),(1,130023424),(1,140599513580555),(1,268337152),(1,33541120),(1,274873712640),(1,3298464628736),(1,549739036672),(1,67591208960),(1,68476379136),(1,16131293184),(1,8388608),(1,549755814404)]
noncomputable def ver := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143297536),(1,1073717248),(1,1073065984),(1,4186624),(1,274877645317),(1,8368512),(1,67059712),(1,2147386880),(1,1072695776),(1,264306752),(1,1065353280),(1,235929600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14342390 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,8,40,41,32,33,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,1024196608),(1,2130706432),(1,532676608),(1,281337001935883),(1,536772608),(1,16763904),(1,549751619584),(1,4397707821056),(1,549739036672),(1,67591208960),(1,68476379136),(1,16131293184),(1,46137344),(1,277025915393)]
noncomputable def ver := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143297536),(1,939499520),(1,1073065984),(1,4186624),(1,274877645317),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,533823552),(1,4286578752),(1,504365314),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14342390 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14342390 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14342390 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,64,66,4,5⟩ State.av000 14342390 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,64,66,4,5⟩ State.av000 14342390 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,32,33,4,5⟩ State.av000 14342390 := PieceTen.cutX 2 (by decide) 81 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,64,66,5,6⟩ State.av000 14342390 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,64,66,5,6⟩ State.av000 14342390 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,32,33,5,6⟩ State.av000 14342390 := PieceTen.cutX 2 (by decide) 81 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,32,33,2,3⟩ State.av000 14342390 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,32,33,6,7⟩ State.av000 14342390 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,32,33,7,8⟩ State.av000 14342390 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,32,33,3,4⟩ State.av000 14342390 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,32,33,1,2⟩ State.av000 14342390 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,47,92,55,131,352,38,34,149]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,34,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,262151)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7846142 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,64,68,58,59,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,524305)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7846142 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,64,68,58,59,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4115)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7846142 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,64,68,58,59,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,266256)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7846142 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,256,264,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047831),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7846142 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,264,272,236,238,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,3939351)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7846142 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,264,272,236,238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4103191)]
noncomputable def ver := R19Ten.Physical.table [(24,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7846142 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,128,136,119,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4103191)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7846142 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7846142 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7846142 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,28,29,1,2⟩ State.av000 7846142 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,58,59,4,5⟩ State.av000 7846142 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,58,59,5,6⟩ State.av000 7846142 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,58,59,2,3⟩ State.av000 7846142 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,58,59,3,4⟩ State.av000 7846142 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,58,59,1,2⟩ State.av000 7846142 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,256,264,236,238,1,2⟩ State.av000 7846142 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,236,238,2,3⟩ State.av000 7846142 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,236,238,3,4⟩ State.av000 7846142 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,264,272,236,238,1,2⟩ State.av000 7846142 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,118,119,1,2⟩ State.av000 7846142 := PieceTen.cutX 2 (by decide) 264 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,119,120,1,2⟩ State.av000 7846142 := L007.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,59,60,1,2⟩ State.av000 7846142 := PieceTen.cutY 2 (by decide) 119 n0010 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,29,30,1,2⟩ State.av000 7846142 := PieceTen.cutY 2 (by decide) 59 n0004 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,14,15,1,2⟩ State.av000 7846142 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,108,40,72,23,40,20,53,61,83,3,63,8,75,42,26,1,70,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,37,38,39,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,1082130432),(1,4278190080),(1,17175674880),(1,51535585280),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,11970543808),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,34078720000),(1,549417123840),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,267386880),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20328236 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20328236 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20328236 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,39,40,1,2⟩ State.av000 20328236 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,94,95,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2126512128),(1,17146314752),(1,205890519040),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,405979267072),(1,335046246400)]
noncomputable def ver := R19Ten.Physical.table [(82,8192),(1,933888),(1,16680448),(1,33525216),(1,16769088),(1,469738080),(1,268173698),(1,16769024),(1,523264),(1,137437906967),(1,514048),(1,1040384),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,95,96,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,8489271296),(1,8568963072),(1,68685922304),(1,343329472512),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,65011712),(1,8789755428864),(1,13280077676544)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,16680448),(1,33459680),(1,16760896),(1,805282400),(1,268173698),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,1040384),(1,20447490)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,94,95,56,58,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,56,58,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,28,29,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 95 n0001 n0002
def key : Key := ⟨47,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_28_3
namespace SqPack.T2.Karakus75.R19TenMore.B068
def keys := (List.append (List.append [K_16_24_4.key] [K_40_32_4.key]) (List.append [K_16_14_1.key] (List.append [K_37_39_2.key] [K_47_28_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_24_4.key K_16_24_4.paid) (TenAtlas.singleton K_40_32_4.key K_40_32_4.paid)) (TenAtlas.join (TenAtlas.singleton K_16_14_1.key K_16_14_1.paid) (TenAtlas.join (TenAtlas.singleton K_37_39_2.key K_37_39_2.paid) (TenAtlas.singleton K_47_28_3.key K_47_28_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B068
