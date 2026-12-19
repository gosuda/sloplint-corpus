import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_39_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,25,0,5,4,28,10,2,8,6,7,8,10,5,18,1,0,7,3,2,4,4,3,12,1,8,4,14,2,4,1,1,1,1,7,13,2,6,0,2,9,6,8,0,15,6,7,1,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,32,0,6,3,0,3,5,3,2,13,9,21,7,6,8,0,7,5,1,11,7,2,2,7,3,7,2,3,3,11,2,8,4,18,2,5,11,0,1,2,1,7,8,0,5,3,22,15,7,2,7,7,7,16,8,3,3,7,0,3,3,1,8,7,0,11,5,4,1,3,6,3,3,12,0,0,3,3,9,8,8,16,1,12,5,1,4,4,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,2,0,2,1,0,0,2,0,0,0,2,0,1,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,1,1,0,2,1,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,3,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,2,3,1,1,0,0,0,4,1,3,3,1,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,9,2,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,2,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,1,1,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [2,8,1,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,8,1,2,0,2]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨320,32,1248,1264,480,482,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134021120),(1,33533952),(1,8384512),(1,134204416),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,512),(1,32764),(1,2044),(1,4095),(1,4086),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48750424 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1248,1264,482,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134053888),(1,33533952),(1,8384512),(1,134188032),(1,69543038814231)]
noncomputable def ver := R19Ten.Physical.table [(70,32764),(1,14312),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51115638 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1248,1264,482,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134021120),(1,33550336),(1,8384512),(1,134204416),(1,69920995936279)]
noncomputable def ver := R19Ten.Physical.table [(70,32764),(1,2044),(1,4074),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49612836 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,632,640,240,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280408753178647)]
noncomputable def ver := R19Ten.Physical.table [(70,32292),(1,1996),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47971230 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,1248,1280,484,485,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1642829189161),(1,32720),(1,3840),(1,31744),(1,261888),(1,268304384),(1,134021120),(1,33533952),(1,8384512),(1,134122496),(1,70092794628119)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,14280),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,498)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49624058 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,1248,1280,485,486,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624519),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268271616),(1,33533952),(1,25161728),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49624058 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,1248,1264,484,486,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1367951282208),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134053888),(1,33533952),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50168310 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,1264,1280,484,486,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1333591543850),(1,32720),(1,16128),(1,31744),(1,261632),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281199027161111)]
noncomputable def ver := R19Ten.Physical.table [(70,32256),(1,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49624058 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1248,1264,484,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134053888),(1,33533952),(1,8384512),(1,134188032),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,32508),(1,2012),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48622738 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1264,1280,484,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,65488),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280614911608855)]
noncomputable def ver := R19Ten.Physical.table [(70,32256),(1,2044),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48622738 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1248,1264,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268369920),(1,33533952),(1,8384512),(1,134188032),(1,70058434889751)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,32764),(1,6092),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48451190 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1264,1280,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,524032),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280614911608855)]
noncomputable def ver := R19Ten.Physical.table [(70,32256),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,68)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48451190 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,624,640,243,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147483651),(1,32720),(1,16128),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134122496),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,8690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48284062 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2496,2528,972,974,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,783835725824),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134053888),(1,33533952),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48284062 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2496,2528,974,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,206158430208),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134053888),(1,33550336),(1,8384512),(1,134138880),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48284062 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1264,1280,486,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,208310108193),(1,32720),(1,3968),(1,31744),(1,261632),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,31788),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48284062 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2496,2512,972,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1887642325000),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134021120),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32444),(1,12232),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48284062 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2512,2528,972,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2162520231976),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70092794628119)]
noncomputable def ver := R19Ten.Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48284062 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1264,1280,486,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1887642325036),(1,32720),(1,3968),(1,31744),(1,261632),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281199027161111)]
noncomputable def ver := R19Ten.Physical.table [(70,31748),(1,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48284062 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,64,156,160,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,32720),(1,16128),(1,31744),(1,261632),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134122496),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48470006 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1248,1252,488,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4097),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48618626 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2496,2504,976,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624512),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32508),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48618626 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2496,2504,984,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268369920),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,15872),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48618626 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1252,1256,488,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147483649),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48618626 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2504,2512,976,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624518),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32508),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48618626 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2504,2512,984,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,14848),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48618626 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1256,1264,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443151875),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,32508),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48618626 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1256,1264,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,12800),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48618626 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,316,320,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438953481),(1,32720),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48766526 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20,32,78,80,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134053888),(1,33533952),(1,8384512),(1,134138880),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(70,31804),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,498)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40812750 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 40812750 = true) ∧ (PieceTen.feeOK ⟨20,32,78,80,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 40812750 46124966 = true) ∧ (PieceTen.feeOK ⟨40,32,156,160,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 46124966 46842794 = true) ∧ (PieceTen.feeOK ⟨80,32,312,320,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 46842794 47009922 = true) ∧ (PieceTen.feeOK ⟨160,32,624,632,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 47009922 48750424 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 40812750 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,78,80,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 40812750 46124966 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,156,160,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 46124966 46842794 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,312,320,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 46842794 47009922 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,624,632,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 47009922 48750424 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1248,1264,482,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 48750424 49612836 = true) ∧ (PieceTen.feeOK ⟨320,64,1248,1264,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 49612836 51115638 = true) ∧ (PieceTen.feeOK ⟨160,32,632,640,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 47009922 47971230 = true) ∧ (PieceTen.feeOK ⟨80,32,312,320,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 46842794 48284062 = true) ∧ (PieceTen.feeOK ⟨160,32,624,640,242,243,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 48284062 48451190 = true) ∧ (PieceTen.feeOK ⟨160,64,624,640,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 48451190 48622738 = true) ∧ (PieceTen.feeOK ⟨160,128,624,640,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 48622738 49624058 = true) ∧ (PieceTen.feeOK ⟨320,256,1248,1264,484,486,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 49624058 50168310 = true) ∧ (PieceTen.feeOK ⟨40,32,156,160,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 46124966 48470006 = true) ∧ (PieceTen.feeOK ⟨40,64,156,160,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 48470006 48618626 = true) ∧ (PieceTen.feeOK ⟨80,64,316,320,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 48618626 48766526 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1248,1264,482,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 48750424 49612836 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1248,1264,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 49612836 51115638 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,632,640,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 47009922 47971230 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,312,320,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 46842794 48284062 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,624,640,242,243,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 48284062 48451190 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,624,640,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 48451190 48622738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,128,624,640,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 48622738 49624058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,256,1248,1264,484,486,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 49624058 50168310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,156,160,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 46124966 48470006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,64,156,160,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 48470006 48618626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,316,320,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 48618626 48766526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,480,482,1,2⟩ State.av004 48750424 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,482,484,2,3⟩ State.av006 51115638 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,482,484,2,3⟩ State.av005 49612836 := PieceTen.fee F006.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,482,484,3,4⟩ State.av005 49612836 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,482,484,1,2⟩ State.av005 49612836 := PieceTen.cutT 2 (by decide) 3 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,482,484,1,2⟩ State.av004 48750424 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,240,242,1,2⟩ State.av004 48750424 := PieceTen.cutY 2 (by decide) 482 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,240,242,1,2⟩ State.av003 47009922 := PieceTen.fee F004.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,240,242,1,2⟩ State.av007 47971230 := L003.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,240,242,1,2⟩ State.av003 47009922 := PieceTen.fee F007.valid n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,120,121,1,2⟩ State.av003 47009922 := PieceTen.cutX 2 (by decide) 632 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,120,121,1,2⟩ State.av002 46842794 := PieceTen.fee F003.valid n0007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,256,1248,1280,484,485,8,9⟩ State.av011 49624058 := L004.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,256,1248,1280,485,486,8,9⟩ State.av011 49624058 := L005.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,256,624,640,242,243,8,9⟩ State.av011 49624058 := PieceTen.cutY 2 (by decide) 485 n0027 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,256,1248,1264,484,486,9,10⟩ State.av012 50168310 := L006.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,256,1248,1264,484,486,9,10⟩ State.av011 49624058 := PieceTen.fee F012.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,256,1264,1280,484,486,9,10⟩ State.av011 49624058 := L007.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,256,624,640,242,243,9,10⟩ State.av011 49624058 := PieceTen.cutX 2 (by decide) 1264 n0030 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,242,243,4,5⟩ State.av011 49624058 := PieceTen.cutT 2 (by decide) 9 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,242,243,4,5⟩ State.av010 48622738 := PieceTen.fee F011.valid n0025
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,484,486,5,6⟩ State.av010 48622738 := L008.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,484,486,5,6⟩ State.av010 48622738 := L009.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,242,243,5,6⟩ State.av010 48622738 := PieceTen.cutX 2 (by decide) 1264 n0034 n0035
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,242,243,2,3⟩ State.av010 48622738 := PieceTen.cutT 2 (by decide) 5 n0024 n0033
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,242,243,2,3⟩ State.av009 48451190 := PieceTen.fee F010.valid n0023
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,484,486,3,4⟩ State.av009 48451190 := L010.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,484,486,3,4⟩ State.av009 48451190 := L011.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,242,243,3,4⟩ State.av009 48451190 := PieceTen.cutX 2 (by decide) 1264 n0037 n0038
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,624,640,242,243,1,2⟩ State.av009 48451190 := PieceTen.cutT 2 (by decide) 3 n0022 n0036
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,624,640,242,243,1,2⟩ State.av008 48284062 := PieceTen.fee F009.valid n0021
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,243,244,4,5⟩ State.av008 48284062 := L012.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2528,972,974,5,6⟩ State.av008 48284062 := L013.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2528,974,976,5,6⟩ State.av008 48284062 := L014.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,486,488,5,6⟩ State.av008 48284062 := PieceTen.cutY 2 (by decide) 974 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,486,488,5,6⟩ State.av008 48284062 := L015.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,243,244,5,6⟩ State.av008 48284062 := PieceTen.cutX 2 (by decide) 1264 n0043 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,243,244,2,3⟩ State.av008 48284062 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,972,976,3,4⟩ State.av008 48284062 := L016.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2512,2528,972,976,3,4⟩ State.av008 48284062 := L017.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,486,488,3,4⟩ State.av008 48284062 := PieceTen.cutX 2 (by decide) 2512 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,486,488,3,4⟩ State.av008 48284062 := L018.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,243,244,3,4⟩ State.av008 48284062 := PieceTen.cutX 2 (by decide) 1264 n0048 n0051
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,624,640,243,244,1,2⟩ State.av008 48284062 := PieceTen.cutT 2 (by decide) 3 n0040 n0047
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,121,122,1,2⟩ State.av008 48284062 := PieceTen.cutY 2 (by decide) 243 n0020 n0039
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,121,122,1,2⟩ State.av002 46842794 := PieceTen.fee F008.valid n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,60,61,1,2⟩ State.av002 46842794 := PieceTen.cutY 2 (by decide) 121 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,60,61,1,2⟩ State.av001 46124966 := PieceTen.fee F002.valid n0005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,64,156,160,61,62,2,3⟩ State.av013 48470006 := L019.paid State.av013
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1252,488,496,6,7⟩ State.av014 48618626 := L020.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2504,976,984,7,8⟩ State.av014 48618626 := L021.paid State.av014
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2504,984,992,7,8⟩ State.av014 48618626 := L022.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1252,488,496,7,8⟩ State.av014 48618626 := PieceTen.cutY 2 (by decide) 984 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1252,488,496,3,4⟩ State.av014 48618626 := PieceTen.cutT 2 (by decide) 7 n0060 n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1252,1256,488,496,6,7⟩ State.av014 48618626 := L023.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2504,2512,976,984,7,8⟩ State.av014 48618626 := L024.paid State.av014
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2504,2512,984,992,7,8⟩ State.av014 48618626 := L025.paid State.av014
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,1252,1256,488,496,7,8⟩ State.av014 48618626 := PieceTen.cutY 2 (by decide) 984 n0067 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1252,1256,488,496,3,4⟩ State.av014 48618626 := PieceTen.cutT 2 (by decide) 7 n0065 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,624,628,244,248,3,4⟩ State.av014 48618626 := PieceTen.cutX 2 (by decide) 1252 n0059 n0064
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,488,492,3,4⟩ State.av014 48618626 := L026.paid State.av014
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,492,496,3,4⟩ State.av014 48618626 := L027.paid State.av014
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,244,248,3,4⟩ State.av014 48618626 := PieceTen.cutY 2 (by decide) 492 n0070 n0071
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,64,312,316,122,124,3,4⟩ State.av014 48618626 := PieceTen.cutX 2 (by decide) 628 n0058 n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,122,124,3,4⟩ State.av015 48766526 := L028.paid State.av015
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,122,124,3,4⟩ State.av014 48618626 := PieceTen.fee F015.valid n0073
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,64,156,160,61,62,3,4⟩ State.av014 48618626 := PieceTen.cutX 2 (by decide) 316 n0057 n0072
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,64,156,160,61,62,3,4⟩ State.av013 48470006 := PieceTen.fee F014.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,61,62,1,2⟩ State.av013 48470006 := PieceTen.cutT 2 (by decide) 3 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,61,62,1,2⟩ State.av001 46124966 := PieceTen.fee F013.valid n0053
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,30,31,1,2⟩ State.av001 46124966 := PieceTen.cutY 2 (by decide) 61 n0004 n0052
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,30,31,1,2⟩ State.av000 40812750 := PieceTen.fee F001.valid n0003
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,31,32,1,2⟩ State.av000 40812750 := L029.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,15,16,1,2⟩ State.av000 40812750 := PieceTen.cutY 2 (by decide) 31 n0002 n0074
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,11,4,6,18,5,2,21,1,24,2,2,22,24,2,5,23,20,37,6,30,22,15,16,7,2,25,23,9,2,9,11,6,16,11,12,4,10,23,11,4,26,9,29,6,8,28,21,11,3,2,18,28,3,2,18,1,4,7,3,11,31,10,10,7,4,2,37,8,7,3,9,0,7,25,3,27,5,4,4,21,10,7,0,17,1,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,1,3,1,1,2,2,0,1,0,1,3,2,0,0,1,1,0,0,1,0,0,3,6,0,1,1,3,2,0,2,0,0,6,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,1,3,0,0,2,0,1,1,2,1,3,2,1,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,2,2,2,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,0,1,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,0,1,0,0,0,1,1,3,1,3,3,2,1,3,2,1,1,0,2,1]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,0,0,0,2,1,2,1,10,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1,3,4,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,6,2,1,0,9,1,0]
noncomputable def av008 := keep p008 av005
end State
namespace L000
def region : Geom := ⟨20,8,72,73,28,30,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33458176),(1,136367310871),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(60,118283),(1,252),(1,14),(1,4063),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,12),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19774440 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,72,73,28,30,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,33425408),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,52747),(1,252),(1,14),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,65285),(1,12),(1,112),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19774440 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,146,148,56,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,126976),(1,33425408),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,2560),(1,252),(1,12),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,112),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22331640 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,146,148,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33459200),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(60,16906),(1,252),(1,12),(1,4041),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,12),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22331640 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,146,148,56,58,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33425408),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,18440),(1,60),(1,12),(1,1993),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,130821),(1,12),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25549586 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,146,148,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,2560),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33459200),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(60,33289),(1,252),(1,12),(1,4041),(1,8029),(1,32764),(1,6140),(1,4095),(1,8191),(1,254),(1,261893),(1,12),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23159974 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,144,146,56,58,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,8293376),(1,823562078231),(1,8650752)]
noncomputable def ver := R19Ten.Physical.table [(60,60939),(1,252),(1,14),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,65285),(1,12),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20673734 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,146,148,56,58,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,126976),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(60,60939),(1,60),(1,12),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261911),(1,60),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23486276 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,72,74,29,30,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,6144),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(60,35330),(1,252),(1,12),(1,4040),(1,8029),(1,32764),(1,16380),(1,4095),(1,8191),(1,255),(1,261893),(1,60),(1,240),(1,1984),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20673734 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,72,74,28,29,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,126976),(1,33425408),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(60,60939),(1,60),(1,12),(1,1997),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261895),(1,60),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20559338 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,16,72,74,28,29,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,16760832),(1,4190208),(1,126976),(1,33426432),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(60,60939),(1,60),(1,12),(1,1997),(1,8189),(1,32764),(1,4092),(1,4095),(1,4095),(1,255),(1,261895),(1,60),(1,240),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20559338 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,72,74,29,30,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(60,60939),(1,60),(1,12),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,240),(1,1984),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20559338 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12453748 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12453748 19774440 = true) ∧ (PieceTen.feeOK ⟨20,4,73,74,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19774440 22331640 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 22331640 23159974 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 23159974 25549586 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 12453748 18117272 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 18117272 20673734 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 20673734 23486276 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12453748 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12453748 19774440 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,73,74,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19774440 22331640 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,73,74,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 22331640 23159974 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,146,148,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 23159974 25549586 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,36,37,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 12453748 18117272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,36,37,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 18117272 20673734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,146,148,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 20673734 23486276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,14,15,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av005 18117272 20559338 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,36,37,14,15,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av005 18117272 20559338 = true := G001.all
end F008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,28,30,4,5⟩ State.av001 19774440 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,28,30,5,6⟩ State.av001 19774440 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,28,30,2,3⟩ State.av001 19774440 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,56,58,4,5⟩ State.av002 22331640 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,58,60,4,5⟩ State.av002 22331640 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,28,30,4,5⟩ State.av002 22331640 := PieceTen.cutY 2 (by decide) 58 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,56,58,5,6⟩ State.av004 25549586 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,56,58,5,6⟩ State.av003 23159974 := PieceTen.fee F004.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,58,60,5,6⟩ State.av003 23159974 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,28,30,5,6⟩ State.av003 23159974 := PieceTen.cutY 2 (by decide) 58 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,28,30,5,6⟩ State.av002 22331640 := PieceTen.fee F003.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,28,30,2,3⟩ State.av002 22331640 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,28,30,2,3⟩ State.av001 19774440 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,14,15,2,3⟩ State.av001 19774440 := PieceTen.cutX 2 (by decide) 73 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,14,15,2,3⟩ State.av000 12453748 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,56,58,6,7⟩ State.av006 20673734 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,56,58,6,7⟩ State.av007 23486276 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,56,58,6,7⟩ State.av006 20673734 := PieceTen.fee F007.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,28,29,6,7⟩ State.av006 20673734 := PieceTen.cutX 2 (by decide) 146 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,29,30,6,7⟩ State.av006 20673734 := L008.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,14,15,6,7⟩ State.av006 20673734 := PieceTen.cutY 2 (by decide) 29 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,14,15,6,7⟩ State.av005 18117272 := PieceTen.fee F006.valid n0020
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,28,29,14,15⟩ State.av008 20559338 := L009.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,28,29,15,16⟩ State.av008 20559338 := L010.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,28,29,7,8⟩ State.av008 20559338 := PieceTen.cutT 2 (by decide) 15 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,29,30,7,8⟩ State.av008 20559338 := L011.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,14,15,7,8⟩ State.av008 20559338 := PieceTen.cutY 2 (by decide) 29 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,14,15,7,8⟩ State.av005 18117272 := PieceTen.fee F008.valid n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,14,15,3,4⟩ State.av005 18117272 := PieceTen.cutT 2 (by decide) 7 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,14,15,3,4⟩ State.av000 12453748 := PieceTen.fee F005.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,14,15,1,2⟩ State.av000 12453748 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_14_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,10,6,5,1,0,5,22,4,5,0,2,4,13,4,1,5,15,2,6,20,3,11,6,26,2,13,0,19,2,7,9,0,6,20,4,3,0,10,5,3,3,4,1,8,15,24,2,10,11,7,3,14,5,15,1,2,1,12,18,10,18,6,1,14,16,6,2,30,4,3,12,2,12,2,4,11,20,8,12,0,10,3,3,31,1,6,15,2,4,13,20,6,2,10,16,9,35,3,3,22,5,2,28,6,1,15,13,20,0,10,2,3,6,9,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,8,128,132,224,226,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,224),(1,34),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616651),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261632),(1,65504),(1,16352),(1,130944),(1,25768757271),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45739966 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,128,132,226,228,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,34),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,240),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,34358691863),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45739966 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,66,68,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,224),(1,32),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,2096651),(1,510),(1,60),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(22,112),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,34358691863),(1,261888),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45739966 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,64,66,114,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,32),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8128),(1,7680),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,240),(1,48),(1,992),(1,224),(1,130560),(1,261120),(1,65344),(1,16352),(1,130944),(1,34291582999),(1,253696),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45739966 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,66,68,114,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,32),(1,248),(1,508),(1,8176),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8128),(1,15872)]
noncomputable def ver := R19Ten.Physical.table [(22,240),(1,48),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,274876860439),(1,261888),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45739966 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,64,68,114,115,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,32),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8128),(1,7680),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583977),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,34358691863),(1,253696),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45739966 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,64,68,115,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(3,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8128),(1,7680),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583979),(1,240),(1,48),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,16352),(1,130944),(1,34358691863),(1,253696),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45739966 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,32,34,56,57,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,224),(1,32),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523791),(1,510),(1,60),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616687),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,16352),(1,130944),(1,8588888087),(1,130816),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40963096 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,32,34,57,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,32),(1,248),(1,508),(1,6128),(1,508),(1,2044),(1,523787),(1,511),(1,62),(1,8128),(1,7680),(1,24576)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,16352),(1,130944),(1,34358691863),(1,253696),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40963096 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 40963096 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 40963096 45739966 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 40963096 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 40963096 45739966 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,224,226,2,3⟩ State.av001 45739966 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,226,228,2,3⟩ State.av001 45739966 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,112,114,2,3⟩ State.av001 45739966 := PieceTen.cutY 2 (by decide) 226 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,112,114,2,3⟩ State.av001 45739966 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,56,57,2,3⟩ State.av001 45739966 := PieceTen.cutX 2 (by decide) 66 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,114,116,4,5⟩ State.av001 45739966 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,114,116,4,5⟩ State.av001 45739966 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,57,58,4,5⟩ State.av001 45739966 := PieceTen.cutX 2 (by decide) 66 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,114,115,5,6⟩ State.av001 45739966 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,115,116,5,6⟩ State.av001 45739966 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,57,58,5,6⟩ State.av001 45739966 := PieceTen.cutY 2 (by decide) 115 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,57,58,2,3⟩ State.av001 45739966 := PieceTen.cutT 2 (by decide) 5 n0010 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,28,29,2,3⟩ State.av001 45739966 := PieceTen.cutY 2 (by decide) 57 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,28,29,2,3⟩ State.av000 40963096 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,56,57,3,4⟩ State.av000 40963096 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,57,58,3,4⟩ State.av000 40963096 := L008.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,28,29,3,4⟩ State.av000 40963096 := PieceTen.cutY 2 (by decide) 57 n0017 n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,28,29,1,2⟩ State.av000 40963096 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_28_3
namespace SqPack.T2.Karakus75.R19TenMore.K_47_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,141,48,39,110,51,80,47,27,57,113,247,66,2,15]
def images : List ℕ := [0,1,5,1,7,5,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,32,752,753,416,432,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,137371844608),(1,4278190080),(1,1125354447045643),(1,754974720)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8374016),(1,8368096),(1,4190272),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13272622 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,753,754,416,432,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8374016),(1,8367584),(1,4186176),(1,8381024),(1,66850754),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13272622 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,377,378,208,216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(84,606208),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,66854850),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13272622 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,189,190,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8367584),(1,4190272),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13272622 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,95,96,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3909091328)]
noncomputable def ver := R19Ten.Physical.table [(86,8292096),(1,8367584),(1,4186432),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13272622 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13272622 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13272622 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,752,753,416,432,1,2⟩ State.av000 13272622 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,753,754,416,432,1,2⟩ State.av000 13272622 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,376,377,208,216,1,2⟩ State.av000 13272622 := PieceTen.cutX 2 (by decide) 753 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,377,378,208,216,1,2⟩ State.av000 13272622 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,188,189,104,108,1,2⟩ State.av000 13272622 := PieceTen.cutX 2 (by decide) 377 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,189,190,104,108,1,2⟩ State.av000 13272622 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,94,95,52,54,1,2⟩ State.av000 13272622 := PieceTen.cutX 2 (by decide) 189 n0003 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,95,96,52,54,1,2⟩ State.av000 13272622 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,26,27,1,2⟩ State.av000 13272622 := PieceTen.cutX 2 (by decide) 95 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,9,9,32,4,20,30,23,16,5,23,21,27,14,7,32,6,11,0,9,7,49,36,23,36,8,14,4,13,31,4,2,55,14,30,44,12,23,6,17,8,6,8,7,18,33,24,0,7,39,6,16,32,8,18,25,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,84,85,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,562674003871767),(1,266076160),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,8160),(1,252),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31070152 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,85,86,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,87040),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(76,8000),(1,508),(1,2096901),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31070152 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31070152 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31070152 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,85,34,36,1,2⟩ State.av000 31070152 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,85,86,34,36,1,2⟩ State.av000 31070152 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,17,18,1,2⟩ State.av000 31070152 := PieceTen.cutX 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,17,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_17_0
namespace SqPack.T2.Karakus75.R19TenMore.K_41_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,82,84,78,79,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,1048576),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,545460846720)]
noncomputable def ver := R19Ten.Physical.table [(74,68476379136),(1,17175674880),(1,66715648),(1,17591918133765),(1,50200576),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,137422176320),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,82,84,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,136935636992),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,17188257792)]
noncomputable def ver := R19Ten.Physical.table [(74,273561067520),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,274873712640),(1,153528303680),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,78,79,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,79,80,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,39,40,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 79 n0001 n0002
def key : Key := ⟨41,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_39_0
namespace SqPack.T2.Karakus75.R19TenMore.B410
def keys := (List.append (List.append [K_39_15_0.key] (List.append [K_36_14_4.key] [K_16_28_3.key])) (List.append [K_47_26_0.key] (List.append [K_42_17_0.key] [K_41_39_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_15_0.key K_39_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_36_14_4.key K_36_14_4.paid) (TenAtlas.singleton K_16_28_3.key K_16_28_3.paid))) (TenAtlas.join (TenAtlas.singleton K_47_26_0.key K_47_26_0.paid) (TenAtlas.join (TenAtlas.singleton K_42_17_0.key K_42_17_0.paid) (TenAtlas.singleton K_41_39_0.key K_41_39_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B410
