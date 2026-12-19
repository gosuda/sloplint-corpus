import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,2,1,9,9,25,0,2,2,4,28,10,2,2,5,6,4,2,8,10,5,3,14,1,0,7,3,2,4,4,3,11,0,1,8,4,14,2,4,1,1,3,7,13,2,6,0,2,16,8,0,15,6,0,6,1,2,5,3,0,2,5,1,2,3,16,2,8,3,8,3,0,1,9,22,0,6,3,0,3,9,2,13,5,3,29,6,8,0,7,5,1,2,8,7,2,2,7,3,7,2,0,2,18,8,4,14,3,2,5,6,4,0,1,2,1,7,8,0,5,3,22,15,7,2,7,4,2,7,16,8,3,2,0,7,4,3,1,7,0,7,0,11,10,1,3,5,0,3,16,0,0,3,3,9,8,8,16,1,12,5,1,4,4,24,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,2,0,1,0,1,1,0,0,0,0,1,0,1,0,1,0,2,0,2,0,0,0,0,2,0,2,0,1,0,0,2,1,0,0,1,0,0,1,0,0,0,0,0,1,1,3,0,0,2,0,0,0,2,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,1,2,1,0,0,4,2,0,2,1,3,0,5,3,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,2,3,0,1,1,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,5,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,3,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,2]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [9,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,0,4,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,1,5]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [1,1,0,0,0,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,3,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [3,3,2,3,3]
noncomputable def av018 := keep p018 av001
end State
namespace L000
def region : Geom := ⟨160,64,240,242,608,616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4086),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,103362687143983),(1,8144),(1,3008),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45744862 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,240,242,608,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261925),(1,124),(1,4094),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,3008),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45744862 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,480,482,1232,1248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,167641088),(1,134021120),(1,33550336),(1,16773120),(1,134122496),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46923796 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,964,966,2464,2496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,861),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,167641088),(1,134021120),(1,33550336),(1,8384512),(1,134122496),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49434848 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,966,968,2464,2496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134021120),(1,33550336),(1,16773120),(1,134122496),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50018266 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,964,968,2464,2480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48778312 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,964,968,2480,2496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4957),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,8256)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134021120),(1,33533952),(1,8384512),(1,134122496),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48778312 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,480,484,1232,1240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46459548 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,480,484,1240,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4957),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,9248)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134152192),(1,33533952),(1,8384512),(1,134138880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46459548 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,968,970,2432,2464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(20,30794919710732),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46260346 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,970,972,2432,2464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(20,8804687151112),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46260346 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,484,486,1216,1232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,65),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4086),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,7695509751831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46260346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,484,486,1216,1232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16322)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,8144),(1,1984),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46260346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,968,970,2464,2496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
noncomputable def ver := R19Ten.Physical.table [(20,101163663888425),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134021120),(1,33550336),(1,8384512),(1,134122496),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50470838 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,968,970,2464,2496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,861),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50470838 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1936,1940,4928,4960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50470838 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1936,1940,4960,4992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,4957),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134021120),(1,33533952),(1,8384512),(1,134122496),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50470838 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,1940,1942,4928,4992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
noncomputable def ver := R19Ten.Physical.table [(20,222109942939648),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134152192),(1,33550336),(1,8384512),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50470838 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,1942,1944,4928,4992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
noncomputable def ver := R19Ten.Physical.table [(20,35184376283142),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134152192),(1,33550336),(1,16773120),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50470838 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,1940,1942,4928,4992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33533952),(1,16773120),(1,134188032),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50470838 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1942,1944,4928,4992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,861),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,226507989454848),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134152192),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50470838 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1940,1944,4928,4960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50470838 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1940,1944,4960,4992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,861),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134021120),(1,33533952),(1,8384512),(1,134122496),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50470838 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,968,972,2464,2480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48079372 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,968,972,2480,2496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4957),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,24736)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48079372 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,486,488,1216,1232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,65),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934592),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,35183300446231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50503020 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,486,488,1232,1248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
noncomputable def ver := R19Ten.Physical.table [(20,8796093022208),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268369920),(1,33550336),(1,16773120),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50503020 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,972,974,2432,2464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(20,15401756921856),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50714514 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,972,974,2464,2496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,4957),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,81372454588416),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134138880),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51989830 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,972,974,2464,2496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,103362687143976),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134021120),(1,33550336),(1,8384512),(1,134122496),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51989830 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,974,976,2432,2464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(20,17592190238724),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50714514 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,974,976,2464,2496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,8796097216513),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134021120),(1,33550336),(1,8384512),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51989830 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,486,488,1216,1232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16368)]
noncomputable def ver := R19Ten.Physical.table [(20,13202733666337),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47408852 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,972,976,2464,2480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966312),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47408852 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,972,976,2464,2480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47408852 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,1944,1952,4960,4976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,10400)]
noncomputable def ver := R19Ten.Physical.table [(20,101163663888393),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47408852 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1944,1952,4976,4992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,2397),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,85770501099535),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134152192),(1,33533952),(1,33550336),(1,134122496),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47408852 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,972,976,2480,2496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,7005),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134138880),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47408852 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,64,61,62,152,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134152192),(1,33550336),(1,8384512),(1,134188032),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46776682 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,488,490,1216,1232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(20,17592190238722),(1,8144),(1,1984),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46776682 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,976,980,2464,2480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
noncomputable def ver := R19Ten.Physical.table [(20,8796097216514),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46776682 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,976,980,2480,2496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,4957),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,1152)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128896),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134152192),(1,33550336),(1,8384512),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46776682 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,488,490,1216,1232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,13202733666305),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46776682 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,976,980,2464,2480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
noncomputable def ver := R19Ten.Physical.table [(20,79173431328801),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46776682 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,976,980,2480,2496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,2909),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,43989059244039),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268369920),(1,33533952),(1,8384512),(1,134122496),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46776682 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,245,246,608,624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46776682 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,64,123,124,304,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,4957),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33464320),(1,134184960),(1,33550336),(1,8384512),(1,134138880),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46776682 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20,32,31,32,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,349),(1,65196),(1,16320),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(22,7168),(1,1984),(1,31744),(1,32512),(1,33456128),(1,134184960),(1,33550336),(1,8384512),(1,134188032),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38127936 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 38127936 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 38127936 43602774 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43602774 45020530 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 45020530 45744862 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 38127936 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 38127936 43602774 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43602774 45020530 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 45020530 45744862 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,240,242,616,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45744862 46459548 = true) ∧ (PieceTen.feeOK ⟨160,64,240,242,616,624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46459548 46923796 = true) ∧ (PieceTen.feeOK ⟨320,64,482,484,1232,1248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46923796 48778312 = true) ∧ (PieceTen.feeOK ⟨320,128,482,484,1232,1248,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 48778312 49434848 = true) ∧ (PieceTen.feeOK ⟨640,128,966,968,2464,2496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 49434848 50018266 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 45020530 45711512 = true) ∧ (PieceTen.feeOK ⟨160,32,242,243,608,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 45711512 46260346 = true) ∧ (PieceTen.feeOK ⟨320,32,484,486,1232,1248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 46260346 48079372 = true) ∧ (PieceTen.feeOK ⟨320,64,484,486,1232,1248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 48079372 50470838 = true) ∧ (PieceTen.feeOK ⟨160,32,243,244,608,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 45711512 47408852 = true) ∧ (PieceTen.feeOK ⟨160,64,243,244,608,624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 47408852 50503020 = true) ∧ (PieceTen.feeOK ⟨160,128,243,244,608,624,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 50503020 50714514 = true) ∧ (PieceTen.feeOK ⟨640,128,972,974,2464,2496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 50714514 51989830 = true) ∧ (PieceTen.feeOK ⟨640,128,974,976,2464,2496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av015 50714514 51989830 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av001 43602774 46776682 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,240,242,616,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45744862 46459548 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,240,242,616,624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46459548 46923796 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,482,484,1232,1248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46923796 48778312 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,482,484,1232,1248,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 48778312 49434848 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,966,968,2464,2496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 49434848 50018266 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,121,122,304,312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 45020530 45711512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,242,243,608,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 45711512 46260346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,484,486,1232,1248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 46260346 48079372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,484,486,1232,1248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 48079372 50470838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,243,244,608,624,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 45711512 47408852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,243,244,608,624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 47408852 50503020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,128,243,244,608,624,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 50503020 50714514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,972,974,2464,2496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 50714514 51989830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,974,976,2464,2496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av015 50714514 51989830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,61,62,152,156,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av001 43602774 46776682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,608,616,2,3⟩ State.av003 45744862 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,608,616,3,4⟩ State.av003 45744862 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,608,616,1,2⟩ State.av003 45744862 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,480,482,1232,1248,2,3⟩ State.av005 46923796 := L002.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,964,966,2464,2496,4,5⟩ State.av007 49434848 := L003.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,2464,2496,4,5⟩ State.av008 50018266 := L004.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,2464,2496,4,5⟩ State.av007 49434848 := PieceTen.fee F008.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,482,484,1232,1248,4,5⟩ State.av007 49434848 := PieceTen.cutX 2 (by decide) 966 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,482,484,1232,1248,4,5⟩ State.av006 48778312 := PieceTen.fee F007.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,964,968,2464,2480,5,6⟩ State.av006 48778312 := L005.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,964,968,2480,2496,5,6⟩ State.av006 48778312 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,482,484,1232,1248,5,6⟩ State.av006 48778312 := PieceTen.cutY 2 (by decide) 2480 n0024 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,1232,1248,2,3⟩ State.av006 48778312 := PieceTen.cutT 2 (by decide) 5 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,1232,1248,2,3⟩ State.av005 46923796 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,616,624,2,3⟩ State.av005 46923796 := PieceTen.cutX 2 (by decide) 482 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,616,624,2,3⟩ State.av004 46459548 := PieceTen.fee F005.valid n0014
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1232,1240,3,4⟩ State.av004 46459548 := L007.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1240,1248,3,4⟩ State.av004 46459548 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,616,624,3,4⟩ State.av004 46459548 := PieceTen.cutY 2 (by decide) 1240 n0027 n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,616,624,1,2⟩ State.av004 46459548 := PieceTen.cutT 2 (by decide) 3 n0013 n0026
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,616,624,1,2⟩ State.av003 45744862 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,304,312,1,2⟩ State.av003 45744862 := PieceTen.cutY 2 (by decide) 616 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,304,312,1,2⟩ State.av002 45020530 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,2432,2464,4,5⟩ State.av010 46260346 := L009.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,2432,2464,4,5⟩ State.av010 46260346 := L010.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1216,1232,4,5⟩ State.av010 46260346 := PieceTen.cutX 2 (by decide) 970 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1216,1232,5,6⟩ State.av010 46260346 := L011.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1216,1232,2,3⟩ State.av010 46260346 := PieceTen.cutT 2 (by decide) 5 n0035 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1216,1232,3,4⟩ State.av010 46260346 := L012.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,484,486,1216,1232,1,2⟩ State.av010 46260346 := PieceTen.cutT 2 (by decide) 3 n0034 n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,2464,2496,8,9⟩ State.av012 50470838 := L013.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,2464,2496,9,10⟩ State.av012 50470838 := L014.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,2464,2496,4,5⟩ State.av012 50470838 := PieceTen.cutT 2 (by decide) 9 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1940,4928,4960,5,6⟩ State.av012 50470838 := L015.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1940,4960,4992,5,6⟩ State.av012 50470838 := L016.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,2464,2496,5,6⟩ State.av012 50470838 := PieceTen.cutY 2 (by decide) 4960 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,968,970,2464,2496,2,3⟩ State.av012 50470838 := PieceTen.cutT 2 (by decide) 5 n0045 n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1942,4928,4992,8,9⟩ State.av012 50470838 := L017.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,256,1942,1944,4928,4992,8,9⟩ State.av012 50470838 := L018.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,2464,2496,8,9⟩ State.av012 50470838 := PieceTen.cutX 2 (by decide) 1942 n0054 n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1942,4928,4992,9,10⟩ State.av012 50470838 := L019.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,256,1942,1944,4928,4992,9,10⟩ State.av012 50470838 := L020.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,2464,2496,9,10⟩ State.av012 50470838 := PieceTen.cutX 2 (by decide) 1942 n0057 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,2464,2496,4,5⟩ State.av012 50470838 := PieceTen.cutT 2 (by decide) 9 n0053 n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,4928,4960,5,6⟩ State.av012 50470838 := L021.paid State.av012
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,4960,4992,5,6⟩ State.av012 50470838 := L022.paid State.av012
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,2464,2496,5,6⟩ State.av012 50470838 := PieceTen.cutY 2 (by decide) 4960 n0060 n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,970,972,2464,2496,2,3⟩ State.av012 50470838 := PieceTen.cutT 2 (by decide) 5 n0052 n0059
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1232,1248,2,3⟩ State.av012 50470838 := PieceTen.cutX 2 (by decide) 970 n0044 n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1232,1248,2,3⟩ State.av011 48079372 := PieceTen.fee F012.valid n0043
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2464,2480,3,4⟩ State.av011 48079372 := L023.paid State.av011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2480,2496,3,4⟩ State.av011 48079372 := L024.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1232,1248,3,4⟩ State.av011 48079372 := PieceTen.cutY 2 (by decide) 2480 n0063 n0064
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,484,486,1232,1248,1,2⟩ State.av011 48079372 := PieceTen.cutT 2 (by decide) 3 n0042 n0062
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,484,486,1232,1248,1,2⟩ State.av010 46260346 := PieceTen.fee F011.valid n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,242,243,608,624,1,2⟩ State.av010 46260346 := PieceTen.cutY 2 (by decide) 1232 n0033 n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,242,243,608,624,1,2⟩ State.av009 45711512 := PieceTen.fee F010.valid n0032
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1216,1232,4,5⟩ State.av014 50503020 := L025.paid State.av014
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1232,1248,4,5⟩ State.av014 50503020 := L026.paid State.av014
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,608,624,4,5⟩ State.av014 50503020 := PieceTen.cutY 2 (by decide) 1232 n0070 n0071
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,2432,2464,5,6⟩ State.av015 50714514 := L027.paid State.av015
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,2464,2496,10,11⟩ State.av016 51989830 := L028.paid State.av016
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,2464,2496,11,12⟩ State.av016 51989830 := L029.paid State.av016
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,2464,2496,5,6⟩ State.av016 51989830 := PieceTen.cutT 2 (by decide) 11 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,2464,2496,5,6⟩ State.av015 50714514 := PieceTen.fee F016.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,486,487,1216,1248,5,6⟩ State.av015 50714514 := PieceTen.cutY 2 (by decide) 2464 n0075 n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,2432,2464,5,6⟩ State.av015 50714514 := L030.paid State.av015
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,2464,2496,5,6⟩ State.av017 51989830 := L031.paid State.av017
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,2464,2496,5,6⟩ State.av015 50714514 := PieceTen.fee F017.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,487,488,1216,1248,5,6⟩ State.av015 50714514 := PieceTen.cutY 2 (by decide) 2464 n0081 n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,608,624,5,6⟩ State.av015 50714514 := PieceTen.cutX 2 (by decide) 487 n0074 n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,608,624,5,6⟩ State.av014 50503020 := PieceTen.fee F015.valid n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,608,624,2,3⟩ State.av014 50503020 := PieceTen.cutT 2 (by decide) 5 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,608,624,2,3⟩ State.av013 47408852 := PieceTen.fee F014.valid n0068
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1216,1232,3,4⟩ State.av013 47408852 := L032.paid State.av013
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2464,2480,6,7⟩ State.av013 47408852 := L033.paid State.av013
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2464,2480,7,8⟩ State.av013 47408852 := L034.paid State.av013
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2464,2480,3,4⟩ State.av013 47408852 := PieceTen.cutT 2 (by decide) 7 n0088 n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4960,4976,6,7⟩ State.av013 47408852 := L035.paid State.av013
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4976,4992,6,7⟩ State.av013 47408852 := L036.paid State.av013
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2480,2496,6,7⟩ State.av013 47408852 := PieceTen.cutY 2 (by decide) 4976 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2480,2496,7,8⟩ State.av013 47408852 := L037.paid State.av013
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2480,2496,3,4⟩ State.av013 47408852 := PieceTen.cutT 2 (by decide) 7 n0091 n0094
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1232,1248,3,4⟩ State.av013 47408852 := PieceTen.cutY 2 (by decide) 2480 n0087 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,608,624,3,4⟩ State.av013 47408852 := PieceTen.cutY 2 (by decide) 1232 n0085 n0086
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,243,244,608,624,1,2⟩ State.av013 47408852 := PieceTen.cutT 2 (by decide) 3 n0067 n0084
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,243,244,608,624,1,2⟩ State.av009 45711512 := PieceTen.fee F013.valid n0066
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,304,312,1,2⟩ State.av009 45711512 := PieceTen.cutX 2 (by decide) 243 n0031 n0065
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,304,312,1,2⟩ State.av002 45020530 := PieceTen.fee F009.valid n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,152,156,1,2⟩ State.av002 45020530 := PieceTen.cutX 2 (by decide) 121 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,152,156,1,2⟩ State.av001 43602774 := PieceTen.fee F002.valid n0005
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,152,156,2,3⟩ State.av018 46776682 := L038.paid State.av018
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1216,1232,6,7⟩ State.av018 46776682 := L039.paid State.av018
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2464,2480,6,7⟩ State.av018 46776682 := L040.paid State.av018
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2480,2496,6,7⟩ State.av018 46776682 := L041.paid State.av018
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1232,1248,6,7⟩ State.av018 46776682 := PieceTen.cutY 2 (by decide) 2480 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,128,244,245,608,624,6,7⟩ State.av018 46776682 := PieceTen.cutY 2 (by decide) 1232 n0102 n0103
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1216,1232,7,8⟩ State.av018 46776682 := L042.paid State.av018
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2464,2480,7,8⟩ State.av018 46776682 := L043.paid State.av018
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2480,2496,7,8⟩ State.av018 46776682 := L044.paid State.av018
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1232,1248,7,8⟩ State.av018 46776682 := PieceTen.cutY 2 (by decide) 2480 n0109 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,128,244,245,608,624,7,8⟩ State.av018 46776682 := PieceTen.cutY 2 (by decide) 1232 n0107 n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,608,624,3,4⟩ State.av018 46776682 := PieceTen.cutT 2 (by decide) 7 n0101 n0106
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,245,246,608,624,3,4⟩ State.av018 46776682 := L045.paid State.av018
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,304,312,3,4⟩ State.av018 46776682 := PieceTen.cutX 2 (by decide) 245 n0100 n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,304,312,3,4⟩ State.av018 46776682 := L046.paid State.av018
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,152,156,3,4⟩ State.av018 46776682 := PieceTen.cutX 2 (by decide) 123 n0099 n0112
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,152,156,1,2⟩ State.av018 46776682 := PieceTen.cutT 2 (by decide) 3 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,152,156,1,2⟩ State.av001 43602774 := PieceTen.fee F018.valid n0096
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,76,78,1,2⟩ State.av001 43602774 := PieceTen.cutX 2 (by decide) 61 n0004 n0095
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,76,78,1,2⟩ State.av000 38127936 := PieceTen.fee F001.valid n0003
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,76,78,1,2⟩ State.av000 38127936 := L047.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,38,39,1,2⟩ State.av000 38127936 := PieceTen.cutX 2 (by decide) 31 n0002 n0113
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_23_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,46,0,5,17,5,44,15,2,16,0,7,12,0,18,8,14,1,19,11,6,27,1,7,32,12,1,8,7,20,6,21,36,1,23,5,21,6,8,14,6,34,1,6,36,2,10,12,32,5,5,0,4,22,9,6,25,7,2,7,16,15,4,28,7,12,31,8,7,5,14,7,25,8,32,23,12,5,1,2,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,1,3,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,1,1,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,32,88,89,46,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,134086656),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,268379909),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22706706 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,356,358,184,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,851968),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34292629504)]
noncomputable def ver := R19Ten.Physical.table [(80,268314373),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,786435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22706706 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,2864,2872,1472,1480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,5439488),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34292629504)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32752),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,526339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24582288 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2864,2872,1480,1488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,327680),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34292629504)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,2052)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24582288 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1432,1436,744,752,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24582288 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,718,720,368,376,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,851968),(1,1069416448),(1,561856886343703),(1,520093696),(1,16646144),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34292629504)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32752),(1,261920),(1,2094976),(1,1048544),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,859159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24582288 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,356,358,188,192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26441900 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,716,718,376,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,524295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30528064 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,716,718,376,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,131008),(1,530438)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30528064 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,718,720,376,384,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,522408),(1,131008),(1,6102039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29635418 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,23,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22706706 = true) ∧ (PieceTen.feeOK ⟨80,32,358,360,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22706706 24582288 = true) ∧ (PieceTen.feeOK ⟨40,32,178,180,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 22706706 24572278 = true) ∧ (PieceTen.feeOK ⟨80,32,356,358,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24572278 26441900 = true) ∧ (PieceTen.feeOK ⟨80,32,358,360,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 24572278 29635418 = true) ∧ (PieceTen.feeOK ⟨160,32,716,718,376,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 29635418 30528064 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,23,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22706706 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨80,32,358,360,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22706706 24582288 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,178,180,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 22706706 24572278 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,356,358,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24572278 26441900 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,358,360,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 24572278 29635418 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,716,718,376,384,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 29635418 30528064 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,46,48,1,2⟩ State.av000 22706706 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,184,188,1,2⟩ State.av000 22706706 := L001.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,1472,1480,1,2⟩ State.av001 24582288 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,1480,1488,1,2⟩ State.av001 24582288 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,736,744,1,2⟩ State.av001 24582288 := PieceTen.cutY 2 (by decide) 1480 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,744,752,1,2⟩ State.av001 24582288 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,368,376,1,2⟩ State.av001 24582288 := PieceTen.cutY 2 (by decide) 744 n0009 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,368,376,1,2⟩ State.av001 24582288 := L005.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,184,188,1,2⟩ State.av001 24582288 := PieceTen.cutX 2 (by decide) 718 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,184,188,1,2⟩ State.av000 22706706 := PieceTen.fee F001.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,92,94,1,2⟩ State.av000 22706706 := PieceTen.cutX 2 (by decide) 358 n0005 n0006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,188,192,1,2⟩ State.av003 26441900 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,188,192,1,2⟩ State.av002 24572278 := PieceTen.fee F003.valid n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,376,384,2,3⟩ State.av005 30528064 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,376,384,3,4⟩ State.av005 30528064 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,376,384,1,2⟩ State.av005 30528064 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,376,384,1,2⟩ State.av004 29635418 := PieceTen.fee F005.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,376,384,1,2⟩ State.av004 29635418 := L009.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,188,192,1,2⟩ State.av004 29635418 := PieceTen.cutX 2 (by decide) 718 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,188,192,1,2⟩ State.av002 24572278 := PieceTen.fee F004.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,94,96,1,2⟩ State.av002 24572278 := PieceTen.cutX 2 (by decide) 358 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,94,96,1,2⟩ State.av000 22706706 := PieceTen.fee F002.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,46,48,1,2⟩ State.av000 22706706 := PieceTen.cutY 2 (by decide) 94 n0004 n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,23,24,1,2⟩ State.av000 22706706 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,23,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_23_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,6,6,42,6,6,24,43,17,43,30,15,17,3,13,11,6,49,2,30,18,23,4,53,7,23,66,12,65,13,14,14,22,75,10,40,25,26,18,18,19,4,13,10,9,0,24,55]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,0,0,1,0,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,4,27,28,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,11264),(1,3904),(1,2016),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,1047552),(1,262016),(1,32256),(1,32512),(1,260608),(1,54656),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,1984),(1,1016),(1,16380),(1,131008),(1,32756),(1,131056),(1,536776203),(1,7960),(1,176),(1,1664),(1,57856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15726460 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,27,28,22,23,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,11264),(1,3904),(1,2016),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,36699136),(1,393088),(1,65024),(1,65376),(1,260608),(1,54656),(1,33552)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,7936),(1,224),(1,64512),(1,8128),(1,1016),(1,16380),(1,131008),(1,65524),(1,65520),(1,536776203),(1,7960),(1,176),(1,34432),(1,193024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20782622 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,54,55,44,46,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,15360),(1,3904),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,3144704),(1,393088),(1,65024),(1,32608),(1,260608),(1,32128),(1,33552)]
noncomputable def ver := R19Ten.Physical.table [(40,1),(1,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262080),(1,32756),(1,65520),(1,536776203),(1,7960),(1,160),(1,1664),(1,193024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21467512 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,55,56,44,46,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,3904),(1,2016),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,65024),(1,130816),(1,260608),(1,130432),(1,492304),(1,91751435)]
noncomputable def ver := R19Ten.Physical.table [(42,1792),(1,224),(1,64512),(1,4032),(1,2040),(1,16380),(1,262080),(1,131068),(1,262128),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,589824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21467512 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15726460 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 15726460 20782622 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,22,23,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 20782622 21467512 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15726460 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 15726460 20782622 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,27,28,22,23,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 20782622 21467512 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,22,23,2,3⟩ State.av000 15726460 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,22,23,6,7⟩ State.av001 20782622 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,44,46,7,8⟩ State.av002 21467512 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,44,46,7,8⟩ State.av002 21467512 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,22,23,7,8⟩ State.av002 21467512 := PieceTen.cutX 2 (by decide) 55 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,22,23,7,8⟩ State.av001 20782622 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,22,23,3,4⟩ State.av001 20782622 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,22,23,3,4⟩ State.av000 15726460 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,22,23,1,2⟩ State.av000 15726460 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_07_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,57,32,74,53,15,18,24,12,14,40,6,0,17,51,35,8,15,20,26,16,36,30,88,12,46,33,33,25,18,25,35,79,5,2,66]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,56,64,280,281,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373410 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,56,64,281,282,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,15),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373410 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,56,64,281,282,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,31),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373410 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,28,32,141,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373410 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,14,16,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(3,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,4395903225903),(1,8144),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18373410 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,7,8,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18373410 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,7,8,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18373410 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,280,281,1,2⟩ State.av000 18373410 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,281,282,2,3⟩ State.av000 18373410 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,281,282,3,4⟩ State.av000 18373410 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,281,282,1,2⟩ State.av000 18373410 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,140,141,1,2⟩ State.av000 18373410 := PieceTen.cutY 2 (by decide) 281 n0004 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,141,142,1,2⟩ State.av000 18373410 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,70,71,1,2⟩ State.av000 18373410 := PieceTen.cutY 2 (by decide) 141 n0003 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,71,72,1,2⟩ State.av000 18373410 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,35,36,1,2⟩ State.av000 18373410 := PieceTen.cutY 2 (by decide) 71 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,7,8,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_48_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,2,48,43,48,50,38,6,53,42,72,64,120,26,80,69,9,69,72,64,16]
def images : List ℕ := [0,1,5,1,7,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,48,49,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,1091483901952),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,15427556081728),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(88,273829331136),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562390536030231),(1,267386880),(1,68692213760),(1,1097532965122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15183406 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15183406 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15183406 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,41,42,1,2⟩ State.av000 15183406 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_41_0
namespace SqPack.T2.Karakus75.R19TenMore.B194
def keys := (List.append (List.append [K_15_38_0.key] [K_44_23_0.key]) (List.append [K_27_22_4.key] (List.append [K_07_35_1.key] [K_48_41_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_38_0.key K_15_38_0.paid) (TenAtlas.singleton K_44_23_0.key K_44_23_0.paid)) (TenAtlas.join (TenAtlas.singleton K_27_22_4.key K_27_22_4.paid) (TenAtlas.join (TenAtlas.singleton K_07_35_1.key K_07_35_1.paid) (TenAtlas.singleton K_48_41_0.key K_48_41_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B194
