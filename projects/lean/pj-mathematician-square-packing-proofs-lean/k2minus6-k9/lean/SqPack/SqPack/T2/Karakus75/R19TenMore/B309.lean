import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,19,0,4,4,25,4,0,4,9,9,25,6,4,10,17,6,3,9,1,6,2,4,17,1,5,18,1,8,3,4,2,4,16,10,19,7,1,1,1,2,20,9,0,2,4,0,3,6,8,0,7,7,6,9,11,1,2,5,4,9,8,6,4,5,12,2,13,18,0,9,0,10,6,16,2,2,0,10,8,1,14,3,5,6,6,13,7,2,2,1,5,6,7,3,3,11,5,5,18,4,0,1,1,3,11,1,0,2,2,6,8,6,12,2,20,10,2,10,7,24,1,5,0,6,8,0,7,3,14,12,5,1,1,0,11,0,7,2,9,2,1,0,3,8,0,8,2,22,0,0,18,6,2,1,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,4,4,1,4,3,0,6,5,3,5,5,11,5,0,9,1,5,3,2,6,2,5,2,7,7,1,0,4,0,2,1,0,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,21,19,1,3,13,31,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,88,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3,9,1,0,0,1,1,1,0,3,2,1,4,2,0,0,2,0,1,0,6,0,1,5,2,0,1,0,1,2,2,0,1,0,1,2,0,0,1,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [38]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [40,24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,3,2,3,0,0,0,3,6,0,0,1,0,0,0,0,1,0,0,0,2,2,2,5,2,0,1,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [36]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,1,0,1,0,0,0,4,4,8,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [7,6,1,0,3,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,0,2,2,0,2,0,0,0,1,1,0,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4,1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,13,1,1,10,9,1,0,0,0,1,0,2,8,1,5,2,0,2,4,2,0,1,0,0,0,2,0,0,1,3,1]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [41,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,33,1,14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,2,0,2,3,0,0,0,0,1,0,0,0,0,0,0,4,1,0,1,2,2,0,0,3,5,0,7,0,1,0,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,0,2,0,1,12,4,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,2,2,8,0,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,4,4,1,1,3,2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [5,1,4,2,1,1,0,3,0,6,9,4,13,3,0,0,1]
noncomputable def av022 := keep p022 av015
end State
namespace L000
def region : Geom := ⟨20,4,26,28,84,85,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2),(1,482),(1,62),(1,196607),(1,126),(1,4094),(1,16383),(1,16383),(1,1023),(1,999),(1,8162),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146839040),(1,1123713772687407),(1,129024),(1,32512),(1,261120),(1,1047552),(1,1072693248),(1,1073217536),(1,66584576),(1,33488896),(1,62783488),(1,6601366833172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10400318 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,26,28,84,85,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2),(1,482),(1,62),(1,65535),(1,127),(1,4094),(1,16383),(1,16383),(1,2047),(1,999),(1,8162),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146839040),(1,1123748132425775),(1,129024),(1,32512),(1,261120),(1,1047552),(1,1072693248),(1,1073217536),(1,66584576),(1,33488896),(1,62783488),(1,6601366833157)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10400318 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,52,54,170,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2),(1,482),(1,62),(1,65535),(1,126),(1,4094),(1,16383),(1,16383),(1,2047),(1,5119),(1,40930),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32512),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483140)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13758048 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,52,54,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2),(1,482),(1,62),(1,65535),(1,62),(1,4094),(1,16383),(1,16383),(1,2047),(1,5119),(1,73698),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146839040),(1,1123748132425775),(1,129024),(1,32512),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,54394880),(1,25293064505364)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13758048 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,4,108,110,340,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,65535),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28207366 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,4,220,224,680,684,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28843070 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,220,224,684,688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30393564 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,220,224,684,688,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30393564 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,8,880,892,2736,2752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38891754 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,16,892,896,2736,2752,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45346736 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,16,7136,7168,21888,22000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46921236 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,32,7136,7168,22000,22016,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49016912 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,32,7136,7168,22000,22016,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50062396 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,4,108,112,340,342,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25986464 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,4,216,220,684,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,131071),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26376404 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,8,880,892,2736,2752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38117850 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,8,3568,3584,10944,10992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41174282 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,32,3568,3584,10992,11008,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,262053),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,77828)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50089138 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,32,3568,3584,10992,11008,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49587402 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,16,3568,3584,10992,11008,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46758766 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,220,224,684,688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35562130 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,220,224,684,688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35562130 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10400318 = true) ∧ (PieceTen.feeOK ⟨20,2,26,28,85,86,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10400318 13758048 = true) ∧ (PieceTen.feeOK ⟨40,2,54,56,170,172,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13758048 15183900 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,170,172,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15183900 28207366 = true) ∧ (PieceTen.feeOK ⟨80,4,110,112,340,344,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28207366 28843070 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,684,688,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 28843070 30393564 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,684,688,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av004 28843070 38159118 = true) ∧ (PieceTen.feeOK ⟨640,8,880,892,2736,2752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 38159118 38891754 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10400318 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,26,28,85,86,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10400318 13758048 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,2,54,56,170,172,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13758048 15183900 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,54,56,170,172,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15183900 28207366 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,4,110,112,340,344,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28207366 28843070 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,220,224,684,688,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 28843070 30393564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,220,224,684,688,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av004 28843070 38159118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,8,880,892,2736,2752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 38159118 38891754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,8,892,896,2736,2752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av006 38159118 41819366 = true) ∧ (PieceTen.feeOK ⟨640,16,892,896,2736,2752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 41819366 45346736 = true) ∧ (PieceTen.feeOK ⟨640,16,892,896,2736,2752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 41819366 46921236 = true) ∧ (PieceTen.feeOK ⟨5120,16,7136,7168,22000,22016,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 46921236 49016912 = true) ∧ (PieceTen.feeOK ⟨5120,32,7136,7168,22000,22016,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av011 49016912 50062396 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,170,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av002 15183900 25986464 = true) ∧ (PieceTen.feeOK ⟨80,4,108,112,342,344,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 25986464 26376404 = true) ∧ (PieceTen.feeOK ⟨160,4,220,224,684,688,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 26376404 27659960 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,684,688,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 27659960 38117850 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨640,8,892,896,2736,2752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av006 38159118 41819366 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,16,892,896,2736,2752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 41819366 45346736 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,16,892,896,2736,2752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 41819366 46921236 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨5120,16,7136,7168,22000,22016,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 46921236 49016912 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨5120,32,7136,7168,22000,22016,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av011 49016912 50062396 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,4,54,56,170,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av002 15183900 25986464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,4,108,112,342,344,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 25986464 26376404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,4,220,224,684,688,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 26376404 27659960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,8,220,224,684,688,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 27659960 38117850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,8,892,896,2736,2752,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 38117850 41174282 = true) ∧ (PieceTen.feeOK ⟨2560,8,3568,3584,10992,11008,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 41174282 43698096 = true) ∧ (PieceTen.feeOK ⟨2560,16,3568,3584,10992,11008,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 43698096 49587402 = true) ∧ (PieceTen.feeOK ⟨2560,32,3568,3584,10992,11008,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p020 State.av019 49587402 50089138 = true) ∧ (PieceTen.feeOK ⟨2560,16,3568,3584,10992,11008,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av018 43698096 46758766 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,684,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av015 27659960 35562130 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨640,8,892,896,2736,2752,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 38117850 41174282 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,8,3568,3584,10992,11008,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 41174282 43698096 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,16,3568,3584,10992,11008,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 43698096 49587402 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,32,3568,3584,10992,11008,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p020 State.av019 49587402 50089138 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,16,3568,3584,10992,11008,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av018 43698096 46758766 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,8,220,224,684,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av015 27659960 35562130 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,84,85,2,3⟩ State.av000 10400318 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,84,85,3,4⟩ State.av000 10400318 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,26,28,84,85,1,2⟩ State.av000 10400318 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,170,172,2,3⟩ State.av001 13758048 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,170,172,3,4⟩ State.av001 13758048 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,2,52,54,170,172,1,2⟩ State.av001 13758048 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,4,108,110,340,344,2,3⟩ State.av003 28207366 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,4,220,224,680,684,2,3⟩ State.av004 28843070 := L005.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,684,688,8,9⟩ State.av005 30393564 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,684,688,9,10⟩ State.av005 30393564 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,684,688,4,5⟩ State.av005 30393564 := PieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,684,688,4,5⟩ State.av004 28843070 := PieceTen.fee F005.valid n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,8,880,892,2736,2752,5,6⟩ State.av007 38891754 := L008.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,8,880,892,2736,2752,5,6⟩ State.av006 38159118 := PieceTen.fee F007.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,16,892,896,2736,2752,10,11⟩ State.av009 45346736 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,16,892,896,2736,2752,10,11⟩ State.av008 41819366 := PieceTen.fee F009.valid n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,16,7136,7168,21888,22000,11,12⟩ State.av010 46921236 := L010.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,22000,22016,22,23⟩ State.av011 49016912 := L011.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,22000,22016,23,24⟩ State.av012 50062396 := L012.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,22000,22016,23,24⟩ State.av011 49016912 := PieceTen.fee F012.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨5120,16,7136,7168,22000,22016,11,12⟩ State.av011 49016912 := PieceTen.cutT 2 (by decide) 23 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,16,7136,7168,22000,22016,11,12⟩ State.av010 46921236 := PieceTen.fee F011.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,16,892,896,2736,2752,11,12⟩ State.av010 46921236 := PieceTen.cutY 8 (by decide) 22000 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,16,892,896,2736,2752,11,12⟩ State.av008 41819366 := PieceTen.fee F010.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,8,892,896,2736,2752,5,6⟩ State.av008 41819366 := PieceTen.cutT 2 (by decide) 11 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,8,892,896,2736,2752,5,6⟩ State.av006 38159118 := PieceTen.fee F008.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,684,688,5,6⟩ State.av006 38159118 := PieceTen.cutX 4 (by decide) 892 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,684,688,5,6⟩ State.av004 28843070 := PieceTen.fee F006.valid n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,4,220,224,684,688,2,3⟩ State.av004 28843070 := PieceTen.cutT 2 (by decide) 5 n0019 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,4,110,112,340,344,2,3⟩ State.av004 28843070 := PieceTen.cutY 2 (by decide) 684 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,4,110,112,340,344,2,3⟩ State.av003 28207366 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,170,172,2,3⟩ State.av003 28207366 := PieceTen.cutX 2 (by decide) 110 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,170,172,2,3⟩ State.av002 15183900 := PieceTen.fee F003.valid n0013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,4,108,112,340,342,3,4⟩ State.av013 25986464 := L013.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,4,216,220,684,688,3,4⟩ State.av014 26376404 := L014.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,8,880,892,2736,2752,6,7⟩ State.av016 38117850 := L015.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,8,3568,3584,10944,10992,6,7⟩ State.av017 41174282 := L016.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,10992,11008,24,25⟩ State.av020 50089138 := L017.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,10992,11008,24,25⟩ State.av019 49587402 := PieceTen.fee F020.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,10992,11008,25,26⟩ State.av019 49587402 := L018.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,10992,11008,12,13⟩ State.av019 49587402 := PieceTen.cutT 2 (by decide) 25 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,10992,11008,12,13⟩ State.av018 43698096 := PieceTen.fee F019.valid n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,10992,11008,13,14⟩ State.av021 46758766 := L019.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,10992,11008,13,14⟩ State.av018 43698096 := PieceTen.fee F021.valid n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,8,3568,3584,10992,11008,6,7⟩ State.av018 43698096 := PieceTen.cutT 2 (by decide) 13 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,8,3568,3584,10992,11008,6,7⟩ State.av017 41174282 := PieceTen.fee F018.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,8,892,896,2736,2752,6,7⟩ State.av017 41174282 := PieceTen.cutY 4 (by decide) 10992 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,8,892,896,2736,2752,6,7⟩ State.av016 38117850 := PieceTen.fee F017.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,684,688,6,7⟩ State.av016 38117850 := PieceTen.cutX 4 (by decide) 892 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,684,688,6,7⟩ State.av015 27659960 := PieceTen.fee F016.valid n0048
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,684,688,14,15⟩ State.av022 35562130 := L020.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,684,688,15,16⟩ State.av022 35562130 := L021.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,684,688,7,8⟩ State.av022 35562130 := PieceTen.cutT 2 (by decide) 15 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,684,688,7,8⟩ State.av015 27659960 := PieceTen.fee F022.valid n0063
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,4,220,224,684,688,3,4⟩ State.av015 27659960 := PieceTen.cutT 2 (by decide) 7 n0047 n0062
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,4,220,224,684,688,3,4⟩ State.av014 26376404 := PieceTen.fee F015.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,4,108,112,342,344,3,4⟩ State.av014 26376404 := PieceTen.cutX 2 (by decide) 220 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,4,108,112,342,344,3,4⟩ State.av013 25986464 := PieceTen.fee F014.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,170,172,3,4⟩ State.av013 25986464 := PieceTen.cutY 2 (by decide) 342 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,170,172,3,4⟩ State.av002 15183900 := PieceTen.fee F013.valid n0040
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,2,54,56,170,172,1,2⟩ State.av002 15183900 := PieceTen.cutT 2 (by decide) 3 n0012 n0039
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,2,54,56,170,172,1,2⟩ State.av001 13758048 := PieceTen.fee F002.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,2,26,28,85,86,1,2⟩ State.av001 13758048 := PieceTen.cutX 2 (by decide) 54 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,2,26,28,85,86,1,2⟩ State.av000 10400318 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,42,43,1,2⟩ State.av000 10400318 := PieceTen.cutY 2 (by decide) 85 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_42_4
namespace SqPack.T2.Karakus75.R19TenMore.K_23_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,22,11,20,19,32,6,16,18,27,9,19,14,10,20,19,5,19,18,3,4,3,18,26,36,9,1,62,73,6,7,9,19,8,5,7,3,18,5,23,6,14,1,15,6,8,34,14,15,0,2,23,22,14,17,47,9,5,6,32,11,2,1,7,2,18,11,11,4,8,16,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,184,186,272,276,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16128),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(36,61440),(1,4189696),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,16711680),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,186,188,272,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,524096),(1,2096960),(1,16128),(1,33816576)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268271616),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,186,188,272,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,524096),(1,2096960),(1,16128),(1,50593796)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4181504),(1,1098466199575),(1,16718592),(1,261120),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,16711680),(1,393744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,94,96,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,4080),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,6287872),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,33816576)]
noncomputable def ver := R19Ten.Physical.table [(38,4099072),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,3015184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,94,96,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4190720),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,34340865)]
noncomputable def ver := R19Ten.Physical.table [(38,4099072),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,117374976),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,368,376,544,546,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,16368),(1,536776203),(1,130840),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,524096),(1,2096960),(1,16128),(1,3407876)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,40960),(1,4181504),(1,1098466199575),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,134184960),(1,16711680),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,376,384,544,546,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,50070017)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,1049603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,184,192,273,274,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,7120),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,523840),(1,2096448),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,4180992),(1,1098457810967),(1,16718592),(1,261120),(1,268212224),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16711680),(1,655872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,368,376,546,548,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,16368),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,61440),(1,4180992),(1,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,376,384,546,548,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(38,4180992),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16711680),(1,4063760),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,184,188,274,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,8176),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048384),(1,2096960),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,57344),(1,4180992),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16711680),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,188,192,274,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,7120),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096960),(1,16128),(1,184287749)]
noncomputable def ver := R19Ten.Physical.table [(38,4180992),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,4063760),(1,536870913)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,92,94,138,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,1968),(1,268340747),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,201064965)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4181504),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,16711680),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,376,384,552,554,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4192768),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(38,4099072),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,3015184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,376,384,554,556,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,4099072),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,4063760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,188,192,278,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,134123019),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,4063760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,92,94,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,67014155),(1,7960),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268173829),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,53248),(1,12570112),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,16711680),(1,262672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,94,96,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,134123019),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,4063760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,94,96,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,133694475),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16192),(1,268173829),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4099072),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,100597760),(1,3932688),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26787914 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26787914 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26787914 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,272,276,2,3⟩ State.av000 26787914 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,186,188,272,276,4,5⟩ State.av000 26787914 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,186,188,272,276,5,6⟩ State.av000 26787914 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,272,276,2,3⟩ State.av000 26787914 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,136,138,2,3⟩ State.av000 26787914 := PieceTen.cutX 2 (by decide) 186 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,136,138,4,5⟩ State.av000 26787914 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,136,138,5,6⟩ State.av000 26787914 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,136,138,2,3⟩ State.av000 26787914 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,68,69,2,3⟩ State.av000 26787914 := PieceTen.cutX 2 (by decide) 94 n0004 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,368,376,544,546,3,4⟩ State.av000 26787914 := L005.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,376,384,544,546,3,4⟩ State.av000 26787914 := L006.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,184,192,272,273,3,4⟩ State.av000 26787914 := PieceTen.cutX 2 (by decide) 376 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,273,274,6,7⟩ State.av000 26787914 := L007.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,546,548,7,8⟩ State.av000 26787914 := L008.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,546,548,7,8⟩ State.av000 26787914 := L009.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,273,274,7,8⟩ State.av000 26787914 := PieceTen.cutX 2 (by decide) 376 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,184,192,273,274,3,4⟩ State.av000 26787914 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,136,137,3,4⟩ State.av000 26787914 := PieceTen.cutY 2 (by decide) 273 n0014 n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,274,276,3,4⟩ State.av000 26787914 := L010.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,274,276,3,4⟩ State.av000 26787914 := L011.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,137,138,3,4⟩ State.av000 26787914 := PieceTen.cutX 2 (by decide) 188 n0023 n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,68,69,3,4⟩ State.av000 26787914 := PieceTen.cutY 2 (by decide) 137 n0013 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,68,69,1,2⟩ State.av000 26787914 := PieceTen.cutT 2 (by decide) 3 n0003 n0012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,138,140,2,3⟩ State.av000 26787914 := L012.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,376,384,552,554,2,3⟩ State.av000 26787914 := L013.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,376,384,554,556,2,3⟩ State.av000 26787914 := L014.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,276,278,2,3⟩ State.av000 26787914 := PieceTen.cutY 2 (by decide) 554 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,278,280,2,3⟩ State.av000 26787914 := L015.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,138,140,2,3⟩ State.av000 26787914 := PieceTen.cutY 2 (by decide) 278 n0029 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,69,70,2,3⟩ State.av000 26787914 := PieceTen.cutX 2 (by decide) 94 n0027 n0028
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,138,140,3,4⟩ State.av000 26787914 := L016.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,138,140,6,7⟩ State.av000 26787914 := L017.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,138,140,7,8⟩ State.av000 26787914 := L018.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,138,140,3,4⟩ State.av000 26787914 := PieceTen.cutT 2 (by decide) 7 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,69,70,3,4⟩ State.av000 26787914 := PieceTen.cutX 2 (by decide) 94 n0034 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,69,70,1,2⟩ State.av000 26787914 := PieceTen.cutT 2 (by decide) 3 n0026 n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,34,35,1,2⟩ State.av000 26787914 := PieceTen.cutY 2 (by decide) 69 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_34_2
namespace SqPack.T2.Karakus75.R19TenMore.K_17_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,10,2,1,2,31,3,20,19,6,5,10,36,8,11,11,38,14,4,2,5,5,5,2,13,17,4,7,7,16,10,13,29,5,0,11,5,15,26,8,12,4,34,3,3,4,12,0,13,2,9,29,1,4,2,5,8,7,5,30,0,7,6,0,17,4,5,2,34,5,2,3,7,9,0,2,1,3,13,3,4,15,1,8,15,7,29,3,3,8,0,2,1,8,8,24,3,3,6,7,9,0,32,2,8,9,12,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,8,136,140,288,290,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,34826),(1,252),(1,60),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,112),(1,3104)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31744),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34097432 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,136,140,290,292,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,32768),(1,60),(1,60),(1,16320),(1,130816),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,768),(1,31744),(1,32640),(1,25159680),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,17591114401815),(1,16515072),(1,253952),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34097432 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,70,72,144,146,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,34816),(1,252),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325),(1,120),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31744),(1,32640),(1,25159680),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,17591114401815),(1,16515072),(1,516096),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34097432 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,34,36,73,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,12),(1,28),(1,8128),(1,261888),(1,261632),(1,32704),(1,16352),(1,8160),(1,252),(1,1048325),(1,124),(1,3872),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4192256),(1,67095552),(1,17591114401815),(1,16515072),(1,253952),(1,57671680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34097432 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,34,36,72,73,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,44554),(1,252),(1,60),(1,8128),(1,261888),(1,785920),(1,32704),(1,16352),(1,8160),(1,254),(1,261893),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,768),(1,31744),(1,32640),(1,25159680),(1,8372224),(1,4190208),(1,4192768),(1,67095552),(1,4396974868503),(1,16515072),(1,253952),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33199860 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,34,36,73,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,40963),(1,252),(1,12),(1,8128),(1,130816),(1,1048064),(1,98240),(1,16352),(1,8160),(1,764),(1,261893),(1,120),(1,3616),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31744),(1,32512),(1,16771072),(1,8372224),(1,4190208),(1,4192768),(1,67095552),(1,4396974868503),(1,16515072),(1,253952),(1,133169152),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33199860 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33199860 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 33199860 34097432 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 33199860 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,17,18,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 33199860 34097432 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,288,290,2,3⟩ State.av001 34097432 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,290,292,2,3⟩ State.av001 34097432 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,144,146,2,3⟩ State.av001 34097432 := PieceTen.cutY 2 (by decide) 290 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,144,146,2,3⟩ State.av001 34097432 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,72,73,2,3⟩ State.av001 34097432 := PieceTen.cutX 2 (by decide) 70 n0005 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,73,74,2,3⟩ State.av001 34097432 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,36,37,2,3⟩ State.av001 34097432 := PieceTen.cutY 2 (by decide) 73 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,36,37,2,3⟩ State.av000 33199860 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,72,73,3,4⟩ State.av000 33199860 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,73,74,3,4⟩ State.av000 33199860 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,36,37,3,4⟩ State.av000 33199860 := PieceTen.cutY 2 (by decide) 73 n0011 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,36,37,1,2⟩ State.av000 33199860 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,17,18,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_47_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,78,18,70,23,15,163,43,115,0,27,69,3,116,28]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,32,376,377,128,136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,81920),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,3048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21527782 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,377,378,128,136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,90112),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,1056),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21527782 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,189,190,64,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,81920),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,1056),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,8168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21527782 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,95,96,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,212992),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2030043136)]
noncomputable def ver := R19Ten.Physical.table [(86,16368),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,8168),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21527782 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21527782 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21527782 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,376,377,128,136,1,2⟩ State.av000 21527782 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,377,378,128,136,1,2⟩ State.av000 21527782 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,188,189,64,68,1,2⟩ State.av000 21527782 := PieceTen.cutX 2 (by decide) 377 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,189,190,64,68,1,2⟩ State.av000 21527782 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,94,95,32,34,1,2⟩ State.av000 21527782 := PieceTen.cutX 2 (by decide) 189 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,95,96,32,34,1,2⟩ State.av000 21527782 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,16,17,1,2⟩ State.av000 21527782 := PieceTen.cutX 2 (by decide) 95 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_16_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_09_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [67,107,53,15,18,24,12,14,40,7,17,22,28,35,1,22,20,1,24,16,36,30,88,12,41,4,33,59,18,22,2,35,79,5,46,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,68,69,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,6),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2197444104239),(1,2032),(1,496),(1,16064),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,3),(1,3),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,255),(1,3),(1,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18483850 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,69,70,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,6),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,3),(1,3),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,31),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18483850 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,9,10,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18483850 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,9,10,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18483850 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,18,20,1,2⟩ State.av000 18483850 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,18,20,1,2⟩ State.av000 18483850 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,9,10,1,2⟩ State.av000 18483850 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,9,10,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,9,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_09_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,98,99,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8673690648576)]
noncomputable def ver := R19Ten.Physical.table [(88,8589934592),(1,1097372532736),(1,8778946707520),(1,34767929082114),(1,6870878126080),(1,1065353216),(1,9006104040179735),(1,1065353216),(1,8795023474688),(1,34213878300930),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,99,100,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,2165821146112),(1,35111357644928),(1,140735349260288),(1,140445464133696),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8673690648576)]
noncomputable def ver := R19Ten.Physical.table [(90,3966410686464),(1,4380900196416),(1,34213878300930),(1,2472831614976),(1,528482304),(1,9006104040179735),(1,1065353216),(1,8793949732864),(1,34213878300930),(1,17575039729728),(1,120267472896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,94,96,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,94,96,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,47,48,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 99 n0001 n0002
def key : Key := ⟨49,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_47_1
namespace SqPack.T2.Karakus75.R19TenMore.B309
def keys := (List.append (List.append [K_13_42_4.key] (List.append [K_23_34_2.key] [K_17_36_3.key])) (List.append [K_47_16_0.key] (List.append [K_34_09_2.key] [K_49_47_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_42_4.key K_13_42_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_34_2.key K_23_34_2.paid) (TenAtlas.singleton K_17_36_3.key K_17_36_3.paid))) (TenAtlas.join (TenAtlas.singleton K_47_16_0.key K_47_16_0.paid) (TenAtlas.join (TenAtlas.singleton K_34_09_2.key K_34_09_2.paid) (TenAtlas.singleton K_49_47_1.key K_49_47_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B309
