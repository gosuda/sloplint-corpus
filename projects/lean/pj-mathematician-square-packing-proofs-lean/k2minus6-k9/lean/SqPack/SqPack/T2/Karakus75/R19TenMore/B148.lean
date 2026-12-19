import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,4,0,4,9,9,25,0,5,4,28,10,2,8,6,7,8,10,5,18,1,0,7,3,2,4,4,3,11,0,1,8,4,14,2,4,1,1,3,7,13,2,6,0,2,9,6,8,0,15,6,7,1,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,32,0,6,3,0,3,5,3,2,13,5,3,21,7,6,2,5,0,7,5,1,11,7,2,2,7,3,7,2,3,3,11,2,8,4,18,2,5,6,4,0,1,2,1,7,8,0,5,3,11,10,15,7,2,7,4,2,7,16,8,3,2,0,7,4,3,1,8,7,0,11,9,0,1,3,6,3,16,0,0,2,0,3,9,8,2,5,16,0,0,12,5,1,4,4,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,1,1,0,0,0,1,0,0,1,0,0,0,1,2,0,1,2,1,0,0,0,0,1,0,1,0,1,1,3,1,0,0,0,2,0,0,1,1,0,0,1,1,0,0,2,0,0,1,1,0,1,0,0,2,3,0,0,1,2,0,0,1,2,0,2,0,0,1,0,1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,3,0,0,0,0,1,1,0,3,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,1,3,1,0,3,0,1,1,0,6,1,1,0,0,4,0,5,1,1,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,1,4,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,10,5,2,1,3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,4,6]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,2,0,1,0,3,8,4]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [7,2,4,1,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1,0,4,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,9]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,0,0,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,1,0,1,9,7]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [11,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,6]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [2,1,2,2,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,6]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,0,0,2,1,1,0,0,0,6,2,1,3,4]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [2,7,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,7]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨160,64,240,242,624,632,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4092),(1,16383),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,134086656),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,5496486496279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42426924 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,240,242,624,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,85),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,65280),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42426924 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,480,484,1264,1272,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,5496486496279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44426606 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,960,968,2544,2552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,16060),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,5496486496279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47389254 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,960,968,2544,2552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,7868),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46115904 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,1920,1928,5104,5120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,7868),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47301478 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,1928,1936,5104,5120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47301478 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,960,968,2552,2560,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45417980 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,484,486,1248,1264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,81372454584352),(1,8144),(1,3968),(1,31744),(1,32512),(1,134086656),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49405072 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,484,486,1248,1264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,3968),(1,31744),(1,32512),(1,134086656),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49405072 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,486,488,1248,1264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,8796093022209),(1,8144),(1,4032),(1,31744),(1,32512),(1,66977792),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49405072 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,486,488,1248,1264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,83562887905280),(1,8144),(1,3968),(1,31744),(1,32512),(1,100532224),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49405072 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,242,244,624,632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,29),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,15401756921898),(1,8144),(1,4032),(1,31744),(1,32512),(1,134086656),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,48377439979543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49103340 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,242,244,624,632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,65280),(1,66977792),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47295408 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,968,972,2528,2544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32766)]
noncomputable def ver := R19Ten.Physical.table [(20,79173431332864),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47763642 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,972,976,2528,2544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32759)]
noncomputable def ver := R19Ten.Physical.table [(20,70368748371969),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47763642 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,484,488,1264,1272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754)]
noncomputable def ver := R19Ten.Physical.table [(20,96765617377288),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48217992 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1936,1944,5088,5104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,224308966199304),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,351842649245719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51040392 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,3872,3888,10208,10224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,7868),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,96765617373185),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134121472),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51040392 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,3872,3888,10224,10240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,219910919688196),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51040392 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,1936,1944,5088,5104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,24252),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32766),(1,6432)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,35183300446231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51040392 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1936,1944,5104,5120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32763),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51040392 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,972,976,2544,2560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,562949953421313),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33521664),(1,33550336),(1,134088704),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51370148 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,1944,1952,5088,5104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,914793678503968),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51040392 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,1944,1952,5088,5104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,7868),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,255095291772929),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134089728),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51040392 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1944,1952,5104,5120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,79164841394177),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51040392 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1936,1944,5088,5104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,24252),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49084408 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1944,1952,5088,5104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,7868),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,241901152243756),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134089728),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49084408 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1936,1944,5104,5120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49084408 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1944,1952,5104,5120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,241901152243753),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49084408 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,968,972,2544,2560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49821890 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,972,976,2544,2560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,7868),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32759),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33521664),(1,33550336),(1,134088704),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49084408 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,64,122,124,312,316,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,100532224),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47580218 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,122,124,316,320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754)]
noncomputable def ver := R19Ten.Physical.table [(22,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47580218 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,512,122,124,312,316,24,31⟩
noncomputable def hor := R19Ten.Physical.table [(68,69),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,35184376283137),(1,8144),(1,4032),(1,31744),(1,65280),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49424166 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,512,122,124,312,316,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(68,93),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,8796097216515),(1,8144),(1,4032),(1,31744),(1,32512),(1,134086656),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49424166 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,244,248,632,636,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32758),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,35184376283168),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48392600 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,1952,1960,5088,5104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,24252),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,219902329749504),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48392600 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1952,1960,5104,5120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,565148980871168),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48392600 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,1952,1960,5104,5120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,800453059149824),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,562948881778711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48392600 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,980,992,2544,2560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,7868),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,7456)]
noncomputable def ver := R19Ten.Physical.table [(22,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48392600 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,32,62,64,156,158,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,29),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(22,7632),(1,4032),(1,31744),(1,65280),(1,100532224),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34415004 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,32,62,64,158,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754)]
noncomputable def ver := R19Ten.Physical.table [(22,32208),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34415004 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34415004 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34415004 40776202 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40776202 41989498 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41989498 42426924 = true) ∧ (PieceTen.feeOK ⟨160,32,240,242,632,640,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 42426924 44426606 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34415004 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34415004 40776202 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40776202 41989498 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41989498 42426924 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,240,242,632,640,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 42426924 44426606 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,480,484,1272,1280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44426606 45417980 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,2544,2552,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 45417980 46115904 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,2544,2552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 46115904 47389254 = true) ∧ (PieceTen.feeOK ⟨640,128,960,968,2552,2560,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 45417980 47301478 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 41989498 44792408 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,624,632,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 44792408 46779282 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,624,632,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 46779282 49405072 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,624,632,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av010 46779282 47295408 = true) ∧ (PieceTen.feeOK ⟨160,128,242,244,624,632,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 47295408 49103340 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,632,640,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av009 44792408 47065718 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,1264,1272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 47065718 47763642 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,1264,1272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 47763642 48217992 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,1272,1280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av014 47065718 48043724 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,1272,1280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 48043724 51040392 = true) ∧ (PieceTen.feeOK ⟨640,128,972,976,2544,2560,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 51040392 51370148 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,1272,1280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av017 48043724 49084408 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1272,1280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44426606 45417980 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,960,968,2544,2552,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 45417980 46115904 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,960,968,2544,2552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 46115904 47389254 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,960,968,2552,2560,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 45417980 47301478 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,121,122,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 41989498 44792408 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,242,244,624,632,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 44792408 46779282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,242,244,624,632,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 46779282 49405072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,242,244,624,632,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av010 46779282 47295408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,242,244,624,632,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 47295408 49103340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,242,244,632,640,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av009 44792408 47065718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1264,1272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 47065718 47763642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,484,488,1264,1272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 47763642 48217992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1272,1280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av014 47065718 48043724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,484,488,1272,1280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 48043724 51040392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,972,976,2544,2560,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 51040392 51370148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,484,488,1272,1280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av017 48043724 49084408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,968,972,2544,2560,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av020 49084408 49821890 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av001 40776202 47580218 = true) ∧ (PieceTen.feeOK ⟨40,64,61,62,156,160,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 47580218 48392600 = true) ∧ (PieceTen.feeOK ⟨80,64,122,124,312,316,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 48392600 49424166 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨640,128,968,972,2544,2560,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av020 49084408 49821890 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,32,61,62,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av001 40776202 47580218 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,64,61,62,156,160,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 47580218 48392600 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,64,122,124,312,316,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 48392600 49424166 = true := And.right (And.right (And.right (G002.all)))
end F024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,624,632,2,3⟩ State.av003 42426924 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,624,632,3,4⟩ State.av003 42426924 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,624,632,1,2⟩ State.av003 42426924 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1264,1272,1,2⟩ State.av004 44426606 := L002.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2544,2552,2,3⟩ State.av007 47389254 := L003.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2544,2552,2,3⟩ State.av006 46115904 := PieceTen.fee F007.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2544,2552,3,4⟩ State.av006 46115904 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2544,2552,1,2⟩ State.av006 46115904 := PieceTen.cutT 2 (by decide) 3 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2544,2552,1,2⟩ State.av005 45417980 := PieceTen.fee F006.valid n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1928,5104,5120,4,5⟩ State.av008 47301478 := L005.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,5104,5120,4,5⟩ State.av008 47301478 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,2552,2560,4,5⟩ State.av008 47301478 := PieceTen.cutX 2 (by decide) 1928 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,2552,2560,4,5⟩ State.av005 45417980 := PieceTen.fee F008.valid n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,2552,2560,5,8⟩ State.av005 45417980 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2552,2560,1,2⟩ State.av005 45417980 := PieceTen.cutT 4 (by decide) 5 n0022 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1272,1280,1,2⟩ State.av005 45417980 := PieceTen.cutY 2 (by decide) 2552 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1272,1280,1,2⟩ State.av004 44426606 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,632,640,1,2⟩ State.av004 44426606 := PieceTen.cutY 2 (by decide) 1272 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,632,640,1,2⟩ State.av003 42426924 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,312,320,1,2⟩ State.av003 42426924 := PieceTen.cutY 2 (by decide) 632 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,312,320,1,2⟩ State.av002 41989498 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1248,1264,4,5⟩ State.av011 49405072 := L008.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1248,1264,5,6⟩ State.av011 49405072 := L009.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1248,1264,2,3⟩ State.av011 49405072 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1248,1264,4,5⟩ State.av011 49405072 := L010.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1248,1264,5,6⟩ State.av011 49405072 := L011.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1248,1264,2,3⟩ State.av011 49405072 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,624,632,2,3⟩ State.av011 49405072 := PieceTen.cutX 2 (by decide) 486 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,624,632,2,3⟩ State.av010 46779282 := PieceTen.fee F011.valid n0032
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,128,242,244,624,632,6,7⟩ State.av013 49103340 := L012.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,242,244,624,632,6,7⟩ State.av012 47295408 := PieceTen.fee F013.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,128,242,244,624,632,7,8⟩ State.av012 47295408 := L013.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,624,632,3,4⟩ State.av012 47295408 := PieceTen.cutT 2 (by decide) 7 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,624,632,3,4⟩ State.av010 46779282 := PieceTen.fee F012.valid n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,624,632,1,2⟩ State.av010 46779282 := PieceTen.cutT 2 (by decide) 3 n0031 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,624,632,1,2⟩ State.av009 44792408 := PieceTen.fee F010.valid n0030
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2528,2544,2,3⟩ State.av015 47763642 := L014.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2528,2544,2,3⟩ State.av015 47763642 := L015.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1264,1272,2,3⟩ State.av015 47763642 := PieceTen.cutX 2 (by decide) 972 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1264,1272,3,4⟩ State.av016 48217992 := L016.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1264,1272,3,4⟩ State.av015 47763642 := PieceTen.fee F016.valid n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1264,1272,1,2⟩ State.av015 47763642 := PieceTen.cutT 2 (by decide) 3 n0048 n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1264,1272,1,2⟩ State.av014 47065718 := PieceTen.fee F015.valid n0047
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5088,5104,4,5⟩ State.av018 51040392 := L017.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,10208,10224,4,5⟩ State.av018 51040392 := L018.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,10224,10240,4,5⟩ State.av018 51040392 := L019.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5104,5120,4,5⟩ State.av018 51040392 := PieceTen.cutY 2 (by decide) 10224 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2544,2560,4,5⟩ State.av018 51040392 := PieceTen.cutY 2 (by decide) 5104 n0059 n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5088,5104,5,6⟩ State.av018 51040392 := L020.paid State.av018
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5104,5120,5,6⟩ State.av018 51040392 := L021.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2544,2560,5,6⟩ State.av018 51040392 := PieceTen.cutY 2 (by decide) 5104 n0064 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2544,2560,2,3⟩ State.av018 51040392 := PieceTen.cutT 2 (by decide) 5 n0058 n0063
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2544,2560,4,5⟩ State.av019 51370148 := L022.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2544,2560,4,5⟩ State.av018 51040392 := PieceTen.fee F019.valid n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1952,5088,5104,10,11⟩ State.av018 51040392 := L023.paid State.av018
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1952,5088,5104,11,12⟩ State.av018 51040392 := L024.paid State.av018
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5088,5104,5,6⟩ State.av018 51040392 := PieceTen.cutT 2 (by decide) 11 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5104,5120,5,6⟩ State.av018 51040392 := L025.paid State.av018
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2544,2560,5,6⟩ State.av018 51040392 := PieceTen.cutY 2 (by decide) 5104 n0070 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2544,2560,2,3⟩ State.av018 51040392 := PieceTen.cutT 2 (by decide) 5 n0067 n0069
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1272,1280,2,3⟩ State.av018 51040392 := PieceTen.cutX 2 (by decide) 972 n0057 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1272,1280,2,3⟩ State.av017 48043724 := PieceTen.fee F018.valid n0056
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5088,5104,6,7⟩ State.av020 49084408 := L026.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5088,5104,6,7⟩ State.av020 49084408 := L027.paid State.av020
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,2544,2552,6,7⟩ State.av020 49084408 := PieceTen.cutX 2 (by decide) 1944 n0078 n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5104,5120,6,7⟩ State.av020 49084408 := L028.paid State.av020
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5104,5120,6,7⟩ State.av020 49084408 := L029.paid State.av020
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,2552,2560,6,7⟩ State.av020 49084408 := PieceTen.cutX 2 (by decide) 1944 n0081 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,484,488,1272,1280,6,7⟩ State.av020 49084408 := PieceTen.cutY 2 (by decide) 2552 n0077 n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2544,2560,7,8⟩ State.av021 49821890 := L030.paid State.av021
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2544,2560,7,8⟩ State.av020 49084408 := PieceTen.fee F021.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2544,2560,7,8⟩ State.av020 49084408 := L031.paid State.av020
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,484,488,1272,1280,7,8⟩ State.av020 49084408 := PieceTen.cutX 2 (by decide) 972 n0084 n0086
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1272,1280,3,4⟩ State.av020 49084408 := PieceTen.cutT 2 (by decide) 7 n0076 n0083
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1272,1280,3,4⟩ State.av017 48043724 := PieceTen.fee F020.valid n0075
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1272,1280,1,2⟩ State.av017 48043724 := PieceTen.cutT 2 (by decide) 3 n0055 n0074
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1272,1280,1,2⟩ State.av014 47065718 := PieceTen.fee F017.valid n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,632,640,1,2⟩ State.av014 47065718 := PieceTen.cutY 2 (by decide) 1272 n0046 n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,632,640,1,2⟩ State.av009 44792408 := PieceTen.fee F014.valid n0045
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,312,320,1,2⟩ State.av009 44792408 := PieceTen.cutY 2 (by decide) 632 n0029 n0044
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,312,320,1,2⟩ State.av002 41989498 := PieceTen.fee F009.valid n0028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,156,160,1,2⟩ State.av002 41989498 := PieceTen.cutX 2 (by decide) 121 n0006 n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,156,160,1,2⟩ State.av001 40776202 := PieceTen.fee F002.valid n0005
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,312,316,2,3⟩ State.av022 47580218 := L032.paid State.av022
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,316,320,2,3⟩ State.av022 47580218 := L033.paid State.av022
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,156,160,2,3⟩ State.av022 47580218 := PieceTen.cutY 2 (by decide) 316 n0090 n0091
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,512,122,124,312,316,24,31⟩ State.av024 49424166 := L034.paid State.av024
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,512,122,124,312,316,31,32⟩ State.av024 49424166 := L035.paid State.av024
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,312,316,3,4⟩ State.av024 49424166 := PieceTen.cutT 8 (by decide) 31 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,312,316,3,4⟩ State.av023 48392600 := PieceTen.fee F024.valid n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,632,636,3,4⟩ State.av023 48392600 := L036.paid State.av023
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,5088,5104,3,4⟩ State.av023 48392600 := L037.paid State.av023
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,5104,5120,6,7⟩ State.av023 48392600 := L038.paid State.av023
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,5104,5120,7,8⟩ State.av023 48392600 := L039.paid State.av023
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,5104,5120,3,4⟩ State.av023 48392600 := PieceTen.cutT 2 (by decide) 7 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2544,2560,3,4⟩ State.av023 48392600 := PieceTen.cutY 2 (by decide) 5104 n0102 n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,980,992,2544,2560,3,4⟩ State.av023 48392600 := L040.paid State.av023
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,636,640,3,4⟩ State.av023 48392600 := PieceTen.cutX 4 (by decide) 980 n0101 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,316,320,3,4⟩ State.av023 48392600 := PieceTen.cutY 2 (by decide) 636 n0099 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,156,160,3,4⟩ State.av023 48392600 := PieceTen.cutY 2 (by decide) 316 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,156,160,3,4⟩ State.av022 47580218 := PieceTen.fee F023.valid n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,156,160,1,2⟩ State.av022 47580218 := PieceTen.cutT 2 (by decide) 3 n0089 n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,156,160,1,2⟩ State.av001 40776202 := PieceTen.fee F022.valid n0088
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,78,80,1,2⟩ State.av001 40776202 := PieceTen.cutX 2 (by decide) 61 n0004 n0087
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,78,80,1,2⟩ State.av000 34415004 := PieceTen.fee F001.valid n0003
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,156,158,1,2⟩ State.av000 34415004 := L041.paid State.av000
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,158,160,1,2⟩ State.av000 34415004 := L042.paid State.av000
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,78,80,1,2⟩ State.av000 34415004 := PieceTen.cutY 2 (by decide) 158 n0108 n0109
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,39,40,1,2⟩ State.av000 34415004 := PieceTen.cutX 2 (by decide) 31 n0002 n0107
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,145,88,8,61,118,85,61,119,30,75,76,2,61]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,3,3,7,0,6,0,2,3,0,6,0,6,7,0,6,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,16,352,354,376,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,939524096),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,264241152),(1,561892319823895),(1,264241152),(1,135295664128),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,562677223522821),(1,260046848),(1,102810779648),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,251658240),(1,17592186044416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11413580 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,708,712,752,756,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,3087007744),(1,1088589661184),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,135295664128),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,562677223522821),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,528482304),(1,57178899613698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11413580 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,708,712,756,760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,402653184),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,136973385728),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,562677223522821),(1,796917760),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,520093696),(1,58278411239428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11413580 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,176,178,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,939524096),(1,1090737144832),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,136369405952),(1,68854743040)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,260046848),(1,58278413336580)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11413580 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,352,354,380,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,134217728),(1,549571265536),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,14396899197186)]
noncomputable def ver := R19Ten.Physical.table [(78,805306368),(1,562677223522821),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,251658240),(1,17592186044416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11413580 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,354,356,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,266103424000),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,15462051086594)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,35167225774144),(1,69389660455170),(1,8793949732864),(1,520093696),(1,57178899611653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11413580 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,354,356,380,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,134217728),(1,549571265536),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,136975482880),(1,14396899197186)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,520093696),(1,128647157516292)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11413580 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,176,178,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,134217728),(1,263955940352),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,264241152),(1,561892319823895),(1,264241152),(1,136975482880),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,520093696),(1,128647157514247)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11413580 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,178,180,188,190,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,939524096),(1,1088589661184),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,135295664128),(1,4398080065794)]
noncomputable def ver := R19Ten.Physical.table [(80,457124107256325),(1,260046848),(1,68451041280),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,520093696),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11795300 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,178,180,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,1088589661184),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,527492851433989),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11795300 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,178,180,190,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,263955940352),(1,1098454663360),(1,1097406087168),(1,4390043779136),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,15496410824962)]
noncomputable def ver := R19Ten.Physical.table [(80,1072850618810885),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,520093696),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11982404 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,178,180,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,538833847296),(1,1098454663360),(1,1097406087168),(1,4381453844544),(1,17177890521346),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,15496410824962)]
noncomputable def ver := R19Ten.Physical.table [(80,439531921211909),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,520093696),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11982404 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,178,180,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,259392537600),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,16613102321922),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,439531921211909),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12456576 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11413580 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11413580 11795300 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,190,192,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 11795300 11982404 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 11982404 12456576 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11413580 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,89,90,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11413580 11795300 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,178,180,190,192,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 11795300 11982404 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,178,180,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 11982404 12456576 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,376,380,2,3⟩ State.av000 11413580 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,752,756,2,3⟩ State.av000 11413580 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,756,760,2,3⟩ State.av000 11413580 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,376,380,2,3⟩ State.av000 11413580 := PieceTen.cutY 2 (by decide) 756 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,188,190,2,3⟩ State.av000 11413580 := PieceTen.cutX 2 (by decide) 354 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,188,190,3,4⟩ State.av000 11413580 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,188,190,1,2⟩ State.av000 11413580 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,380,384,2,3⟩ State.av000 11413580 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,380,384,4,5⟩ State.av000 11413580 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,380,384,5,6⟩ State.av000 11413580 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,380,384,2,3⟩ State.av000 11413580 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,190,192,2,3⟩ State.av000 11413580 := PieceTen.cutX 2 (by decide) 354 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,190,192,3,4⟩ State.av000 11413580 := L007.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,190,192,1,2⟩ State.av000 11413580 := PieceTen.cutT 2 (by decide) 3 n0011 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,94,96,1,2⟩ State.av000 11413580 := PieceTen.cutY 2 (by decide) 190 n0003 n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,188,190,2,3⟩ State.av001 11795300 := L008.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,188,190,3,4⟩ State.av001 11795300 := L009.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,188,190,1,2⟩ State.av001 11795300 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,190,192,4,5⟩ State.av002 11982404 := L010.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,190,192,5,6⟩ State.av002 11982404 := L011.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,190,192,2,3⟩ State.av002 11982404 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,190,192,3,4⟩ State.av003 12456576 := L012.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,190,192,3,4⟩ State.av002 11982404 := PieceTen.fee F003.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,190,192,1,2⟩ State.av002 11982404 := PieceTen.cutT 2 (by decide) 3 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,190,192,1,2⟩ State.av001 11795300 := PieceTen.fee F002.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,94,96,1,2⟩ State.av001 11795300 := PieceTen.cutY 2 (by decide) 190 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,94,96,1,2⟩ State.av000 11413580 := PieceTen.fee F001.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,47,48,1,2⟩ State.av000 11413580 := PieceTen.cutX 2 (by decide) 89 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_47_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,143,99,301,26,150,75,79]
def images : List ℕ := [4,0,7,6,0,6,0,6,0,6,0,6,0,7,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,86,87,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,64),(1,273850302464),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,4396067848450),(1,2182145376320),(1,51539607552)]
noncomputable def ver := R19Ten.Physical.table [(76,3856880631808),(1,2046820352),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,279396381360386),(1,4121025314816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8644342 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,87,88,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,136411348992),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,17590207381762),(1,2181876940864),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,1912602624),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140445464133696),(1,279396381360386),(1,8793949732864),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8644342 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,86,88,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,67662512320),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,137243918336),(1,8656675406082),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(76,1657857376256),(1,1610612736),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,8762890912768),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,7694438105088),(1,520093696),(1,140737488355328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8644342 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,86,88,99,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1090519040),(1,272738811904),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,137243918336),(1,17590207381762),(1,2182430588992),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(76,3856880631808),(1,1610612736),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,452984832),(1,35184372088833)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8644342 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8644342 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8644342 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,98,100,2,3⟩ State.av000 8644342 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,98,100,2,3⟩ State.av000 8644342 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,49,50,2,3⟩ State.av000 8644342 := PieceTen.cutX 2 (by decide) 87 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,98,99,3,4⟩ State.av000 8644342 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,99,100,3,4⟩ State.av000 8644342 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,49,50,3,4⟩ State.av000 8644342 := PieceTen.cutY 2 (by decide) 99 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,49,50,1,2⟩ State.av000 8644342 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_49_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,81,28,3,5,27,14,5,7,14,70,20,32,42,11,98,39,6,18,49,20,53,25,34,7,20,22,57,40,84,48,50]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,78,79,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,267386880),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(68,4194304),(1,33521664),(1,4173824),(1,33550336),(1,20967424),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,1019360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15679062 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,79,80,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,533725184),(1,536416256),(1,134086656),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,268337152),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(70,14843904),(1,4173824),(1,33550336),(1,20967424),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15679062 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15679062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15679062 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,79,54,56,1,2⟩ State.av000 15679062 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,79,80,54,56,1,2⟩ State.av000 15679062 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,27,28,1,2⟩ State.av000 15679062 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_21_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,97,28,47,92,55,80,50,50,4,107,43,63,52,27,73,149]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,42,44,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073625135),(1,15),(1,8),(1,254),(1,30),(1,2032),(1,4080),(1,3068),(1,248),(1,244),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(34,14),(1,15),(1,63),(1,1048575),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13401022 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,42,44,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,15),(1,12),(1,510),(1,30),(1,2032),(1,4080),(1,3068),(1,240),(1,252),(1,326107140)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,15),(1,63),(1,1048575),(1,255),(1,30),(1,999),(1,43),(1,249),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13401022 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,21,22,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13401022 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,21,22,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13401022 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,28,29,1,2⟩ State.av000 13401022 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,29,30,1,2⟩ State.av000 13401022 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,14,15,1,2⟩ State.av000 13401022 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,21,22,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_14_1
namespace SqPack.T2.Karakus75.R19TenMore.B148
def keys := (List.append (List.append [K_15_39_0.key] [K_44_47_2.key]) (List.append [K_43_49_2.key] (List.append [K_39_27_0.key] [K_21_14_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_39_0.key K_15_39_0.paid) (TenAtlas.singleton K_44_47_2.key K_44_47_2.paid)) (TenAtlas.join (TenAtlas.singleton K_43_49_2.key K_43_49_2.paid) (TenAtlas.join (TenAtlas.singleton K_39_27_0.key K_39_27_0.paid) (TenAtlas.singleton K_21_14_1.key K_21_14_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B148
