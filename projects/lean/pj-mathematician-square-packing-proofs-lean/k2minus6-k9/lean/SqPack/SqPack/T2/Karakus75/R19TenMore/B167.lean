import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_38_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,2,1,9,9,25,0,2,2,4,17,10,10,2,8,11,2,8,10,5,3,14,1,0,7,3,2,4,6,1,11,0,1,8,4,14,2,4,1,5,7,13,2,6,0,2,13,2,8,0,15,6,0,8,2,5,3,0,2,5,1,2,3,16,2,1,6,3,8,3,0,1,9,22,0,6,3,0,3,9,2,13,9,21,7,6,8,0,7,7,2,8,10,2,7,3,7,2,0,2,18,8,4,14,3,2,5,11,0,1,4,7,8,0,5,3,22,15,7,2,7,4,2,7,16,8,3,3,7,0,3,3,1,7,0,7,0,11,5,4,1,3,6,3,16,0,0,3,3,5,3,8,8,16,1,12,5,1,4,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,1,1,3,0,2,1,0,0,0,1,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,1,0,1,0,2,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,3,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,2,0,0,1,0,0,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,1,0,0,2,0,0,3,1,0,0,1,2,1,3,1,1,2,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,5,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,5,1,2,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,8,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,1,1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,2,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,3]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [0,2,1,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [4,1,4,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,6,1,3,0,0]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [1,15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,1,5,1]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨1280,32,4864,4880,1920,1928,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,25161728),(1,4190208),(1,67095552),(1,16732120942615)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,8189),(1,32764),(1,2044),(1,4095),(1,4086),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52223112 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,4880,4896,1920,1928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17178797541399)]
noncomputable def ver := R19Ten.Physical.table [(66,2048),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52223112 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,4880,4896,1920,1928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,34221227771927)]
noncomputable def ver := R19Ten.Physical.table [(66,256),(1,8189),(1,32764),(1,2044),(1,4075),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52223112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2448,2464,960,964,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,16594681989143)]
noncomputable def ver := R19Ten.Physical.table [(66,1024),(1,8189),(1,32764),(1,2044),(1,4083),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52223112 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2432,2448,964,968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,2240),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52223112 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2432,2448,964,968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,12578816),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,3072),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52223112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2448,2464,964,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70092794628119)]
noncomputable def ver := R19Ten.Physical.table [(68,8189),(1,32764),(1,2044),(1,4086),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52223112 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2432,2448,964,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,2816),(1,8189),(1,32764),(1,2044),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52223112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2448,2464,964,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,51950852769815)]
noncomputable def ver := R19Ten.Physical.table [(66,2304),(1,8189),(1,32764),(1,14332),(1,4094),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52223112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1232,1248,480,482,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,24528),(1,3968),(1,31744),(1,130816),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48759422 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1232,1248,482,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,69543038814231)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32764),(1,12232),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48759422 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1232,1248,482,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,69955355674647)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48759422 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,4864,4896,1936,1940,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621737),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,12578816),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,2176),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52620938 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,9728,9760,3880,3888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624545),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,8384512),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52620938 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,512,9760,9792,3880,3888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443147776),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,3968),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52620938 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,9760,9792,3880,3888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624544),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,2048),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52620938 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,9760,9792,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911936),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52620938 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2448,2464,968,972,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,225489981442),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52620938 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2432,2448,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,2176),(1,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52620938 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2448,2464,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,16349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52620938 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2464,2496,968,970,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2158225264655),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,16149),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50782068 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2464,2496,970,972,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,208310108169),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,15893),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50782068 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1232,1248,484,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,16149),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50782068 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,2432,2448,972,976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,2240),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52026250 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,2432,2448,972,976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147483648),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,20967424),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,3200),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52026250 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2448,2496,972,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147483649),(1,32720),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51094954 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,9728,9776,3888,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,139586437123),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,8029),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52523326 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,9776,9792,3888,3904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443151874),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52523326 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,9776,9792,3888,3904,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624518),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(66,4096),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52523326 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2448,2464,972,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624513),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,16349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52523326 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,256,1232,1248,486,488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,687198961666),(1,16336),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,15893),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50979738 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,256,1232,1248,486,488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,216900042752),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,15893),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50979738 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2432,2448,968,972,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,8384512),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,1280),(1,8189),(1,32508),(1,4040),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51823388 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,512,4864,4880,1944,1952,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911968),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51823388 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,512,4880,4896,1944,1952,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911974),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,1152),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51823388 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,512,2432,2448,972,976,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,268439654409),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,52775486490647)]
noncomputable def ver := R19Ten.Physical.table [(66,4096),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51823388 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1224,1232,484,488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1333591543848),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51823388 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1224,1232,484,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,52775486490647)]
noncomputable def ver := R19Ten.Physical.table [(66,512),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51823388 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1232,1248,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70092794628119)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32764),(1,16364),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49979180 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1232,1248,486,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1367951282217),(1,24528),(1,4032),(1,31744),(1,229120),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49979180 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,64,152,156,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,4190208),(1,67095552),(1,35183300446231)]
noncomputable def ver := R19Ten.Physical.table [(68,16157),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49247214 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2432,2448,976,980,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4096),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,6528),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50208288 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2432,2448,976,980,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624544),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8064),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50208288 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2448,2464,976,980,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438957570),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,52775486490647)]
noncomputable def ver := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50208288 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2448,2464,976,980,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911941),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,52775486490647)]
noncomputable def ver := R19Ten.Physical.table [(68,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50208288 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,1232,1248,488,490,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,139586437120),(1,32720),(1,3968),(1,31744),(1,229120),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50208288 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,1232,1248,488,490,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,225489977352),(1,8144),(1,3968),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,15893),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50208288 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1216,1232,490,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,8384512),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,2240),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51493632 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1232,1248,490,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,32720),(1,3968),(1,31744),(1,261888),(1,167641088),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,16128),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50208288 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,64,304,312,123,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,24528),(1,3968),(1,31744),(1,229120),(1,167641088),(1,134184960),(1,8384512),(1,4190208),(1,134204416),(1,35183300446231)]
noncomputable def ver := R19Ten.Physical.table [(68,16128),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49867286 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,32,152,154,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,8384512),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,64),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41610514 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,32,154,156,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,15901),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41610514 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 41610514 = true) ∧ (PieceTen.feeOK ⟨20,32,76,78,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 41610514 47261508 = true) ∧ (PieceTen.feeOK ⟨40,32,152,156,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 47261508 48072330 = true) ∧ (PieceTen.feeOK ⟨80,32,304,312,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 48072330 48759422 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 41610514 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,76,78,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 41610514 47261508 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,152,156,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 47261508 48072330 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,304,312,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 48072330 48759422 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,608,616,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 48759422 52223112 = true) ∧ (PieceTen.feeOK ⟨80,32,304,312,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 48072330 49499172 = true) ∧ (PieceTen.feeOK ⟨80,64,304,312,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 49499172 50482662 = true) ∧ (PieceTen.feeOK ⟨160,64,608,624,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 50482662 50782068 = true) ∧ (PieceTen.feeOK ⟨320,64,1216,1232,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 50782068 52620938 = true) ∧ (PieceTen.feeOK ⟨160,128,608,624,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 50482662 51094954 = true) ∧ (PieceTen.feeOK ⟨640,128,2432,2448,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 51094954 52026250 = true) ∧ (PieceTen.feeOK ⟨160,128,608,624,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av006 50482662 50979738 = true) ∧ (PieceTen.feeOK ⟨320,128,1216,1232,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 50979738 52523326 = true) ∧ (PieceTen.feeOK ⟨80,64,304,312,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av005 49499172 49979180 = true) ∧ (PieceTen.feeOK ⟨160,64,608,616,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 49979180 51823388 = true) ∧ (PieceTen.feeOK ⟨40,32,152,156,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av001 47261508 49247214 = true) ∧ (PieceTen.feeOK ⟨40,64,152,156,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 49247214 49867286 = true) ∧ (PieceTen.feeOK ⟨80,64,304,312,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 49867286 50208288 = true) ∧ (PieceTen.feeOK ⟨320,64,1216,1232,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 50208288 51493632 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,608,616,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 48759422 52223112 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,304,312,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 48072330 49499172 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,304,312,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 49499172 50482662 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,608,624,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 50482662 50782068 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1216,1232,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 50782068 52620938 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,128,608,624,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 50482662 51094954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,2432,2448,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 51094954 52026250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,128,608,624,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av006 50482662 50979738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,1216,1232,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 50979738 52523326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,304,312,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av005 49499172 49979180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,608,616,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 49979180 51823388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,152,156,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av001 47261508 49247214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,64,152,156,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 49247214 49867286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,64,304,312,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 49867286 50208288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1216,1232,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 50208288 51493632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,32,4864,4880,1920,1928,1,2⟩ State.av004 52223112 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,64,4880,4896,1920,1928,2,3⟩ State.av004 52223112 := L001.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,4880,4896,1920,1928,3,4⟩ State.av004 52223112 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,32,4880,4896,1920,1928,1,2⟩ State.av004 52223112 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2448,960,964,1,2⟩ State.av004 52223112 := PieceTen.cutX 2 (by decide) 4880 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2464,960,964,1,2⟩ State.av004 52223112 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1232,480,482,1,2⟩ State.av004 52223112 := PieceTen.cutX 2 (by decide) 2448 n0011 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,964,968,4,5⟩ State.av004 52223112 := L004.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,964,968,5,6⟩ State.av004 52223112 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,964,968,2,3⟩ State.av004 52223112 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,964,968,2,3⟩ State.av004 52223112 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,482,484,2,3⟩ State.av004 52223112 := PieceTen.cutX 2 (by decide) 2448 n0019 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,964,968,3,4⟩ State.av004 52223112 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,964,968,3,4⟩ State.av004 52223112 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,482,484,3,4⟩ State.av004 52223112 := PieceTen.cutX 2 (by decide) 2448 n0024 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1232,482,484,1,2⟩ State.av004 52223112 := PieceTen.cutT 2 (by decide) 3 n0018 n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,240,242,1,2⟩ State.av004 52223112 := PieceTen.cutY 2 (by decide) 482 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,240,242,1,2⟩ State.av003 48759422 := PieceTen.fee F004.valid n0009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1248,480,482,1,2⟩ State.av003 48759422 := L009.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,482,484,2,3⟩ State.av003 48759422 := L010.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,482,484,3,4⟩ State.av003 48759422 := L011.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1248,482,484,1,2⟩ State.av003 48759422 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,240,242,1,2⟩ State.av003 48759422 := PieceTen.cutY 2 (by decide) 482 n0027 n0028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,120,121,1,2⟩ State.av003 48759422 := PieceTen.cutX 2 (by decide) 616 n0008 n0026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,120,121,1,2⟩ State.av002 48072330 := PieceTen.fee F003.valid n0007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,4864,4896,1936,1940,4,5⟩ State.av008 52620938 := L012.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,9728,9760,3880,3888,4,5⟩ State.av008 52620938 := L013.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,512,9760,9792,3880,3888,16,17⟩ State.av008 52620938 := L014.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,512,9760,9792,3880,3888,17,18⟩ State.av008 52620938 := L015.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,9760,9792,3880,3888,8,9⟩ State.av008 52620938 := PieceTen.cutT 2 (by decide) 17 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,9760,9792,3880,3888,9,10⟩ State.av008 52620938 := L016.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,128,9760,9792,3880,3888,4,5⟩ State.av008 52620938 := PieceTen.cutT 2 (by decide) 9 n0045 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,4864,4896,1940,1944,4,5⟩ State.av008 52620938 := PieceTen.cutX 2 (by decide) 9760 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,968,972,4,5⟩ State.av008 52620938 := PieceTen.cutY 2 (by decide) 1940 n0041 n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,968,972,4,5⟩ State.av008 52620938 := L017.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1216,1232,484,486,4,5⟩ State.av008 52620938 := PieceTen.cutX 2 (by decide) 2448 n0040 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,968,972,5,6⟩ State.av008 52620938 := L018.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,968,972,5,6⟩ State.av008 52620938 := L019.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1216,1232,484,486,5,6⟩ State.av008 52620938 := PieceTen.cutX 2 (by decide) 2448 n0051 n0052
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,484,486,2,3⟩ State.av008 52620938 := PieceTen.cutT 2 (by decide) 5 n0039 n0050
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,484,486,2,3⟩ State.av007 50782068 := PieceTen.fee F008.valid n0038
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2496,968,970,4,5⟩ State.av007 50782068 := L020.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2496,970,972,4,5⟩ State.av007 50782068 := L021.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,484,486,4,5⟩ State.av007 50782068 := PieceTen.cutY 2 (by decide) 970 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,484,486,5,6⟩ State.av007 50782068 := L022.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,484,486,2,3⟩ State.av007 50782068 := PieceTen.cutT 2 (by decide) 5 n0054 n0057
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,608,624,242,243,2,3⟩ State.av007 50782068 := PieceTen.cutX 2 (by decide) 1232 n0037 n0053
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,608,624,242,243,2,3⟩ State.av006 50482662 := PieceTen.fee F007.valid n0036
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,256,2432,2448,972,976,8,9⟩ State.av010 52026250 := L023.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,256,2432,2448,972,976,9,10⟩ State.av010 52026250 := L024.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,972,976,4,5⟩ State.av010 52026250 := PieceTen.cutT 2 (by decide) 9 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,972,976,4,5⟩ State.av009 51094954 := PieceTen.fee F010.valid n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2496,972,976,4,5⟩ State.av009 51094954 := L025.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,128,608,624,243,244,4,5⟩ State.av009 51094954 := PieceTen.cutX 4 (by decide) 2448 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,128,608,624,243,244,4,5⟩ State.av006 50482662 := PieceTen.fee F009.valid n0060
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,9728,9776,3888,3904,5,6⟩ State.av012 52523326 := L026.paid State.av012
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,256,9776,9792,3888,3904,10,11⟩ State.av012 52523326 := L027.paid State.av012
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,256,9776,9792,3888,3904,11,12⟩ State.av012 52523326 := L028.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,128,9776,9792,3888,3904,5,6⟩ State.av012 52523326 := PieceTen.cutT 2 (by decide) 11 n0073 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,972,976,5,6⟩ State.av012 52523326 := PieceTen.cutX 4 (by decide) 9776 n0071 n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,972,976,5,6⟩ State.av012 52523326 := L029.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,1216,1232,486,488,5,6⟩ State.av012 52523326 := PieceTen.cutX 2 (by decide) 2448 n0070 n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,1216,1232,486,488,5,6⟩ State.av011 50979738 := PieceTen.fee F012.valid n0069
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,256,1232,1248,486,488,10,11⟩ State.av011 50979738 := L030.paid State.av011
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,256,1232,1248,486,488,11,12⟩ State.av011 50979738 := L031.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,486,488,5,6⟩ State.av011 50979738 := PieceTen.cutT 2 (by decide) 11 n0077 n0078
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,128,608,624,243,244,5,6⟩ State.av011 50979738 := PieceTen.cutX 2 (by decide) 1232 n0068 n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,128,608,624,243,244,5,6⟩ State.av006 50482662 := PieceTen.fee F011.valid n0067
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,608,624,243,244,2,3⟩ State.av006 50482662 := PieceTen.cutT 2 (by decide) 5 n0059 n0066
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,304,312,121,122,2,3⟩ State.av006 50482662 := PieceTen.cutY 2 (by decide) 243 n0035 n0058
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,304,312,121,122,2,3⟩ State.av005 49499172 := PieceTen.fee F006.valid n0034
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,968,972,3,4⟩ State.av014 51823388 := L032.paid State.av014
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,512,4864,4880,1944,1952,24,25⟩ State.av014 51823388 := L033.paid State.av014
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,512,4880,4896,1944,1952,24,25⟩ State.av014 51823388 := L034.paid State.av014
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,512,2432,2448,972,976,24,25⟩ State.av014 51823388 := PieceTen.cutX 2 (by decide) 4880 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,512,2432,2448,972,976,25,32⟩ State.av014 51823388 := L035.paid State.av014
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,972,976,3,4⟩ State.av014 51823388 := PieceTen.cutT 8 (by decide) 25 n0086 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,484,488,3,4⟩ State.av014 51823388 := PieceTen.cutY 2 (by decide) 972 n0084 n0085
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,128,1224,1232,484,488,6,7⟩ State.av014 51823388 := L036.paid State.av014
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,1224,1232,484,488,7,8⟩ State.av014 51823388 := L037.paid State.av014
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,484,488,3,4⟩ State.av014 51823388 := PieceTen.cutT 2 (by decide) 7 n0091 n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,242,244,3,4⟩ State.av014 51823388 := PieceTen.cutX 2 (by decide) 1224 n0083 n0090
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,242,244,3,4⟩ State.av013 49979180 := PieceTen.fee F014.valid n0082
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,484,486,3,4⟩ State.av013 49979180 := L038.paid State.av013
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,486,488,3,4⟩ State.av013 49979180 := L039.paid State.av013
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,242,244,3,4⟩ State.av013 49979180 := PieceTen.cutY 2 (by decide) 486 n0094 n0095
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,304,312,121,122,3,4⟩ State.av013 49979180 := PieceTen.cutX 2 (by decide) 616 n0081 n0093
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,304,312,121,122,3,4⟩ State.av005 49499172 := PieceTen.fee F013.valid n0080
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,121,122,1,2⟩ State.av005 49499172 := PieceTen.cutT 2 (by decide) 3 n0033 n0079
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,121,122,1,2⟩ State.av002 48072330 := PieceTen.fee F005.valid n0032
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,60,61,1,2⟩ State.av002 48072330 := PieceTen.cutY 2 (by decide) 121 n0006 n0031
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,60,61,1,2⟩ State.av001 47261508 := PieceTen.fee F002.valid n0005
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,64,152,156,61,62,2,3⟩ State.av015 49247214 := L040.paid State.av015
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,976,980,6,7⟩ State.av017 50208288 := L041.paid State.av017
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,976,980,7,8⟩ State.av017 50208288 := L042.paid State.av017
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,976,980,3,4⟩ State.av017 50208288 := PieceTen.cutT 2 (by decide) 7 n0106 n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,976,980,6,7⟩ State.av017 50208288 := L043.paid State.av017
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,976,980,7,8⟩ State.av017 50208288 := L044.paid State.av017
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,976,980,3,4⟩ State.av017 50208288 := PieceTen.cutT 2 (by decide) 7 n0109 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,488,490,3,4⟩ State.av017 50208288 := PieceTen.cutX 2 (by decide) 2448 n0105 n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,488,490,6,7⟩ State.av017 50208288 := L045.paid State.av017
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,488,490,7,8⟩ State.av017 50208288 := L046.paid State.av017
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,488,490,3,4⟩ State.av017 50208288 := PieceTen.cutT 2 (by decide) 7 n0112 n0113
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,608,624,244,245,3,4⟩ State.av017 50208288 := PieceTen.cutX 2 (by decide) 1232 n0104 n0111
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,490,492,3,4⟩ State.av018 51493632 := L047.paid State.av018
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,490,492,3,4⟩ State.av017 50208288 := PieceTen.fee F018.valid n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,490,492,3,4⟩ State.av017 50208288 := L048.paid State.av017
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,608,624,245,246,3,4⟩ State.av017 50208288 := PieceTen.cutX 2 (by decide) 1232 n0115 n0117
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,304,312,122,123,3,4⟩ State.av017 50208288 := PieceTen.cutY 2 (by decide) 245 n0103 n0114
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,64,304,312,122,123,3,4⟩ State.av016 49867286 := PieceTen.fee F017.valid n0102
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,64,304,312,123,124,3,4⟩ State.av016 49867286 := L049.paid State.av016
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,64,152,156,61,62,3,4⟩ State.av016 49867286 := PieceTen.cutY 2 (by decide) 123 n0101 n0118
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,64,152,156,61,62,3,4⟩ State.av015 49247214 := PieceTen.fee F016.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,61,62,1,2⟩ State.av015 49247214 := PieceTen.cutT 2 (by decide) 3 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,61,62,1,2⟩ State.av001 47261508 := PieceTen.fee F015.valid n0097
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,30,31,1,2⟩ State.av001 47261508 := PieceTen.cutY 2 (by decide) 61 n0004 n0096
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,30,31,1,2⟩ State.av000 41610514 := PieceTen.fee F001.valid n0003
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,62,64,1,2⟩ State.av000 41610514 := L050.paid State.av000
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,62,64,1,2⟩ State.av000 41610514 := L051.paid State.av000
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,31,32,1,2⟩ State.av000 41610514 := PieceTen.cutX 2 (by decide) 154 n0120 n0121
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,15,16,1,2⟩ State.av000 41610514 := PieceTen.cutY 2 (by decide) 31 n0002 n0119
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_45_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,43,99,50,48,106,3,144,70,1,75,74,75,3,63,11,61]
def images : List ℕ := [0,1,5,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,2,2,0,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,16,90,92,86,87,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,272730423296),(1,520093696),(1,140464758456837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390043779136),(1,17175743037698),(1,135295664128),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549281857536),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,139644421277719),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6322478 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,180,182,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,251658240),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098446274560),(1,4390312214592),(1,17452768428290),(1,273808359424),(1,251658240),(1,4297064451)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,264241152),(1,421117250504727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6951588 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,364,366,348,352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,273808359424),(1,520093696),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10110990 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,732,736,696,700,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,118111600640),(1,520093696),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,273808359424),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,17112760320),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,62914560),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10812688 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,732,736,700,704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,520093696),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10812688 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,182,184,174,176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,273808359424),(1,520093696),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,58720256),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7856308 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,90,92,86,87,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,135291469824),(1,520093696),(1,140464758456837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097376727040),(1,4390312214592),(1,17175743037698),(1,135295664128),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,280381909633047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5435336 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,90,92,87,88,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,15032385536),(1,251658240),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183806321664),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,251658240),(1,4297064452)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,105280386368005),(1,260046848),(1,17046700032),(1,1099327079424),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,264241152),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5435336 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,90,92,86,87,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,17742069760),(1,270582939648),(1,520093696),(1,140464758456837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,135295664128),(1,251658240),(1,2064)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,260046848),(1,17046700032),(1,1099327079424),(1,548841455808),(1,549416075264),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,264241152),(1,280379762149399),(1,8388608),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4787418 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,90,92,87,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,520093696),(1,140464758456837),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,135295664128),(1,184549376),(1,1103808694276)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,260046848),(1,17045651456),(1,1099327079424),(1,548841455808),(1,548744986624),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,264241152),(1,280379762149399),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4787418 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4787418 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 4787418 5435336 = true) ∧ (PieceTen.feeOK ⟨10,16,45,46,43,44,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 5435336 6322478 = true) ∧ (PieceTen.feeOK ⟨20,16,90,92,87,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 6322478 6951588 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 6951588 7856308 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,174,176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 7856308 10110990 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,348,352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 10110990 10812688 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4787418 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,45,46,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 4787418 5435336 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,45,46,43,44,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 5435336 6322478 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,90,92,87,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 6322478 6951588 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,182,184,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 6951588 7856308 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,182,184,174,176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 7856308 10110990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,366,368,348,352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 10110990 10812688 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,86,87,4,5⟩ State.av002 6322478 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,174,176,4,5⟩ State.av003 6951588 := L001.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,348,352,8,9⟩ State.av005 10110990 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,696,700,8,9⟩ State.av006 10812688 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,700,704,8,9⟩ State.av006 10812688 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,348,352,8,9⟩ State.av006 10812688 := PieceTen.cutY 2 (by decide) 700 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,348,352,8,9⟩ State.av005 10110990 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,174,176,8,9⟩ State.av005 10110990 := PieceTen.cutX 2 (by decide) 366 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,174,176,8,9⟩ State.av004 7856308 := PieceTen.fee F005.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,174,176,9,10⟩ State.av004 7856308 := L005.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,174,176,4,5⟩ State.av004 7856308 := PieceTen.cutT 2 (by decide) 9 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,174,176,4,5⟩ State.av003 6951588 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,87,88,4,5⟩ State.av003 6951588 := PieceTen.cutX 2 (by decide) 182 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,87,88,4,5⟩ State.av002 6322478 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,43,44,4,5⟩ State.av002 6322478 := PieceTen.cutY 2 (by decide) 87 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,43,44,4,5⟩ State.av001 5435336 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,86,87,5,6⟩ State.av001 5435336 := L006.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,87,88,5,6⟩ State.av001 5435336 := L007.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,43,44,5,6⟩ State.av001 5435336 := PieceTen.cutY 2 (by decide) 87 n0021 n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,43,44,2,3⟩ State.av001 5435336 := PieceTen.cutT 2 (by decide) 5 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,43,44,2,3⟩ State.av000 4787418 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,86,87,3,4⟩ State.av000 4787418 := L008.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,87,88,3,4⟩ State.av000 4787418 := L009.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,43,44,3,4⟩ State.av000 4787418 := PieceTen.cutY 2 (by decide) 87 n0024 n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,43,44,1,2⟩ State.av000 4787418 := PieceTen.cutT 2 (by decide) 3 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_49_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [249,159,119,84,61,226,79]
def images : List ℕ := [0,1,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,196,198,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,139758404632834),(1,138572858392640)]
noncomputable def ver := R19Ten.Physical.table [(88,128),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,39565272285248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21358104 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,196,198,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,1097372532736),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,70351597862976),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(90,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,560871358071042),(1,4106022289472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21358104 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,198,200,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,4294967296),(1,140735349260288),(1,140445464133696),(1,279396381360386),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,138572858392640)]
noncomputable def ver := R19Ten.Physical.table [(90,17046733586432),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,140720342040640),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21358104 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,198,200,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,1097372532736),(1,140445464133696),(1,279396381360386),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,140720342040640),(1,70368752566272)]
noncomputable def ver := R19Ten.Physical.table [(90,140209215766528),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,140445464133696),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21358104 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21358104 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21358104 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,196,198,1,2⟩ State.av000 21358104 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,198,200,1,2⟩ State.av000 21358104 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,99,98,100,1,2⟩ State.av000 21358104 := PieceTen.cutY 2 (by decide) 198 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,196,198,1,2⟩ State.av000 21358104 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,198,200,1,2⟩ State.av000 21358104 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,99,100,98,100,1,2⟩ State.av000 21358104 := PieceTen.cutY 2 (by decide) 198 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,49,50,1,2⟩ State.av000 21358104 := PieceTen.cutX 2 (by decide) 99 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_37_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [51,89,5,48,50,38,6,53,42,23,113,88,31,33,73,79,207,16]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,75,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,1069547520),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,1072693248),(1,1099479122178),(1,16022241344),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(64,201326592),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,36028524289065477),(1,8581545984),(1,33822867456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12921026 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,75,76,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,22544384000),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1099479122178),(1,65414365248)]
noncomputable def ver := R19Ten.Physical.table [(66,34714178027520),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,344738235392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12921026 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12921026 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12921026 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,98,100,1,2⟩ State.av000 12921026 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,98,100,1,2⟩ State.av000 12921026 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,49,50,1,2⟩ State.av000 12921026 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_49_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,38,39,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,8388608),(1,4060086272),(1,4273995776),(1,17142292480),(1,17175674880),(1,268042240),(1,35184104178181),(1,134152192),(1,1072693248),(1,34342962176),(1,4253024448),(1,8250195968),(1,9445572672),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,15137243136),(1,543377326080),(1,136935636992),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,140737220444677),(1,268042240),(1,2119172096),(1,34175190016),(1,3238002880),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,38,39,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,7714373632),(1,8086618112),(1,4273995776),(1,17142292480),(1,17175674880),(1,67043328),(1,17591918133765),(1,134152192),(1,5367660544),(1,34342962176),(1,17137926336),(1,8585740288),(1,13874757696),(1,547777151234),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(64,1572864),(1,16898850816),(1,548880252928),(1,274374590464),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,140737220444677),(1,268042240),(1,7487881216),(1,34175190016),(1,3238002880),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,40,41,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,40,41,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,40,41,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨38,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_40_4
namespace SqPack.T2.Karakus75.R19TenMore.K_08_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,16,18,70,71,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,127),(1,1),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,8793949737007),(1,8144),(1,960),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,16,18,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,31),(3,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,2047),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,67043328),(1,8793949737007),(1,8144),(1,960),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,70,71,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,71,72,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,8,9,35,36,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 71 n0001 n0002
def key : Key := ⟨8,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,8,9,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_35_3
namespace SqPack.T2.Karakus75.R19TenMore.B167
def keys := (List.append (List.append [K_38_15_0.key] (List.append [K_45_43_3.key] [K_49_49_0.key])) (List.append [K_37_49_1.key] (List.append [K_38_40_4.key] [K_08_35_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_38_15_0.key K_38_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_45_43_3.key K_45_43_3.paid) (TenAtlas.singleton K_49_49_0.key K_49_49_0.paid))) (TenAtlas.join (TenAtlas.singleton K_37_49_1.key K_37_49_1.paid) (TenAtlas.join (TenAtlas.singleton K_38_40_4.key K_38_40_4.paid) (TenAtlas.singleton K_08_35_3.key K_08_35_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B167
