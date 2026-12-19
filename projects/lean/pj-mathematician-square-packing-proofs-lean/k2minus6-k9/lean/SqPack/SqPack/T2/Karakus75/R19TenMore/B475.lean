import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_39_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,25,0,5,4,28,10,2,8,6,7,8,10,5,18,1,0,7,3,2,4,8,11,0,1,8,4,14,2,4,1,3,1,7,13,2,6,0,2,16,8,0,15,6,9,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,32,0,1,4,3,0,3,9,2,13,9,21,7,6,2,5,0,7,7,11,10,2,2,4,3,7,2,3,15,2,8,4,18,2,5,11,0,1,4,7,8,0,5,26,15,7,2,7,7,7,16,8,3,3,7,0,3,3,1,8,7,0,11,5,4,1,3,6,3,3,12,0,0,3,3,9,8,8,10,5,1,12,5,1,4,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,1,2,0,2,2,0,2,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,2,0,2,0,0,0,2,0,0,2,0,0,1,0,0,0,1,0,1,0,0,0,1,1,0,0,0,2,1,1,0,1,1,0,0,1,0,1,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,0,3,3,0,1,0,0,1,2,2,3,3,2,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,6,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,0,0,0,4,0,1,0,0,2,0,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1,6,0,2,0,0,2,9,1,1,1,0,0,2,2,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [7,8,0,6,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨320,32,1248,1256,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134152192),(1,33550336),(1,8384512),(1,134204416),(1,69302520645655)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45517176 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1256,1264,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134204416),(1,69362650187799)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45517176 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,624,632,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134053888),(1,33550336),(1,8384512),(1,134204416),(1,69362650187799)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32508),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46515772 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1248,1256,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70092794628119)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32764),(1,14316),(1,4082),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45280576 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1256,1264,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,69508679075863)]
noncomputable def ver := R19Ten.Physical.table [(68,2048),(1,32764),(1,2040),(1,4074),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45280576 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1248,1256,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268369920),(1,33550336),(1,8384512),(1,134204416),(1,69955355674647)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45280576 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1256,1264,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134204416),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32444),(1,2044),(1,4086),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,12274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45280576 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,316,320,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280408753178647)]
noncomputable def ver := R19Ten.Physical.table [(70,32316),(1,14332),(1,4082),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43988244 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,316,320,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,69362650187799)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,32428),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43988244 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1248,1264,488,490,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2158225264653),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134021120),(1,33533952),(1,8384512),(1,134138880),(1,70092794628119)]
noncomputable def ver := R19Ten.Physical.table [(68,2560),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,498)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47823460 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1248,1264,490,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,755918438401),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134021120),(1,33533952),(1,8384512),(1,134122496),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,2048),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,498)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47823460 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1248,1264,490,492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1337886507008),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134021120),(1,33533952),(1,8384512),(1,134122496),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47823460 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,624,632,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2162520231949),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134053888),(1,33533952),(1,8384512),(1,134204416),(1,70092794628119)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47823460 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,632,640,244,246,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1325001605130),(1,32720),(1,16128),(1,31744),(1,261632),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281199027161111)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47823460 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,632,640,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,261632),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280614911608855)]
noncomputable def ver := R19Ten.Physical.table [(70,32256),(1,10188),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47823460 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,312,320,123,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134021120),(1,33533952),(1,8384512),(1,134122496),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(70,31804),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47823460 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1248,1264,492,494,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916034),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134188032),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,2048),(1,32508),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47823460 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1248,1264,494,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443147776),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134053888),(1,33533952),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47823460 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,632,640,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1305674252324),(1,65488),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,32280),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47823460 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,624,632,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134053888),(1,33533952),(1,8384512),(1,134204416),(1,70092794628119)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32508),(1,14332),(1,4082),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47823460 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1248,1256,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1608469450760),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134053888),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,15872),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47823460 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1256,1264,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2162520231976),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,16773120),(1,134204416),(1,70092794628119)]
noncomputable def ver := R19Ten.Physical.table [(68,14848),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,16370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47823460 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,316,320,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1922002063400),(1,32720),(1,8064),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280614911608855)]
noncomputable def ver := R19Ten.Physical.table [(70,32260),(1,2024),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47823460 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,316,320,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280614911608855)]
noncomputable def ver := R19Ten.Physical.table [(70,32316),(1,14328),(1,4082),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47823460 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,32,78,80,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,16336),(1,3840),(1,31744),(1,261888),(1,268304384),(1,134021120),(1,33533952),(1,8384512),(1,134122496),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,512),(1,32272),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,16370),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43298822 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,312,314,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4097),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45228458 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,624,628,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624515),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32508),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45228458 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,624,628,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268271616),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,15872),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45228458 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,628,632,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438957568),(1,24528),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,16368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46257578 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,628,632,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1236954775559),(1,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32316),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,12272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46257578 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,628,632,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134204416),(1,70367672535063)]
noncomputable def ver := R19Ten.Physical.table [(68,14848),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,16368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45228458 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,64,158,160,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,68719476737),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,32316),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43298822 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,64,158,160,62,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1099515822081),(1,24528),(1,16128),(1,31744),(1,524032),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,32256),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,68)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43298822 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38276594 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38276594 43658488 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 43658488 43988244 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 43988244 45280576 = true) ∧ (PieceTen.feeOK ⟨160,16,624,632,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 45280576 45517176 = true) ∧ (PieceTen.feeOK ⟨160,32,624,632,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 45517176 46515772 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38276594 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,78,80,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38276594 43658488 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,156,160,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 43658488 43988244 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,312,316,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 43988244 45280576 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,624,632,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 45280576 45517176 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,624,632,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 45517176 46515772 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,156,160,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 43658488 47823460 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 38276594 43298822 = true) ∧ (PieceTen.feeOK ⟨40,32,156,158,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 43298822 45228458 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,248,252,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 45228458 46257578 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,156,160,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 43658488 47823460 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,78,80,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 38276594 43298822 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,156,158,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 43298822 45228458 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,628,632,248,252,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 45228458 46257578 = true := And.right (And.right (And.right (G001.all)))
end F009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,480,484,2,3⟩ State.av004 45517176 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,480,484,2,3⟩ State.av004 45517176 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,240,242,2,3⟩ State.av004 45517176 := PieceTen.cutX 2 (by decide) 1256 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,240,242,3,4⟩ State.av005 46515772 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,240,242,3,4⟩ State.av004 45517176 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,240,242,1,2⟩ State.av004 45517176 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,240,242,1,2⟩ State.av003 45280576 := PieceTen.fee F004.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,484,488,2,3⟩ State.av003 45280576 := L003.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,484,488,2,3⟩ State.av003 45280576 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,242,244,2,3⟩ State.av003 45280576 := PieceTen.cutX 2 (by decide) 1256 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,484,488,3,4⟩ State.av003 45280576 := L005.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,484,488,3,4⟩ State.av003 45280576 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,242,244,3,4⟩ State.av003 45280576 := PieceTen.cutX 2 (by decide) 1256 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,242,244,1,2⟩ State.av003 45280576 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,120,122,1,2⟩ State.av003 45280576 := PieceTen.cutY 2 (by decide) 242 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,120,122,1,2⟩ State.av002 43988244 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,120,122,2,3⟩ State.av002 43988244 := L007.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,120,122,3,4⟩ State.av002 43988244 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,120,122,1,2⟩ State.av002 43988244 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,60,61,1,2⟩ State.av002 43988244 := PieceTen.cutX 2 (by decide) 316 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,60,61,1,2⟩ State.av001 43658488 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,488,490,4,5⟩ State.av006 47823460 := L009.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,490,492,8,9⟩ State.av006 47823460 := L010.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,490,492,9,10⟩ State.av006 47823460 := L011.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,490,492,4,5⟩ State.av006 47823460 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,624,632,244,246,4,5⟩ State.av006 47823460 := PieceTen.cutY 2 (by decide) 490 n0031 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,624,632,244,246,5,6⟩ State.av006 47823460 := L012.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,244,246,2,3⟩ State.av006 47823460 := PieceTen.cutT 2 (by decide) 5 n0030 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,244,246,4,5⟩ State.av006 47823460 := L013.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,244,246,5,6⟩ State.av006 47823460 := L014.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,244,246,2,3⟩ State.av006 47823460 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,122,123,2,3⟩ State.av006 47823460 := PieceTen.cutX 2 (by decide) 632 n0029 n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,312,320,123,124,4,5⟩ State.av006 47823460 := L015.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,492,494,5,6⟩ State.av006 47823460 := L016.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,494,496,5,6⟩ State.av006 47823460 := L017.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,624,632,246,248,5,6⟩ State.av006 47823460 := PieceTen.cutY 2 (by decide) 494 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,246,248,5,6⟩ State.av006 47823460 := L018.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,312,320,123,124,5,6⟩ State.av006 47823460 := PieceTen.cutX 2 (by decide) 632 n0042 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,123,124,2,3⟩ State.av006 47823460 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,61,62,2,3⟩ State.av006 47823460 := PieceTen.cutY 2 (by decide) 123 n0028 n0039
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,244,246,3,4⟩ State.av006 47823460 := L019.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,492,496,3,4⟩ State.av006 47823460 := L020.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,492,496,3,4⟩ State.av006 47823460 := L021.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,246,248,3,4⟩ State.av006 47823460 := PieceTen.cutX 2 (by decide) 1256 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,122,124,3,4⟩ State.av006 47823460 := PieceTen.cutY 2 (by decide) 246 n0048 n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,122,124,6,7⟩ State.av006 47823460 := L022.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,122,124,7,8⟩ State.av006 47823460 := L023.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,122,124,3,4⟩ State.av006 47823460 := PieceTen.cutT 2 (by decide) 7 n0053 n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,61,62,3,4⟩ State.av006 47823460 := PieceTen.cutX 2 (by decide) 316 n0047 n0052
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,61,62,1,2⟩ State.av006 47823460 := PieceTen.cutT 2 (by decide) 3 n0027 n0046
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,61,62,1,2⟩ State.av001 43658488 := PieceTen.fee F006.valid n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,30,31,1,2⟩ State.av001 43658488 := PieceTen.cutY 2 (by decide) 61 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,30,31,1,2⟩ State.av000 38276594 := PieceTen.fee F001.valid n0003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,31,32,2,3⟩ State.av007 43298822 := L024.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,64,312,314,124,128,6,7⟩ State.av008 45228458 := L025.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,624,628,248,252,7,8⟩ State.av008 45228458 := L026.paid State.av008
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,624,628,252,256,7,8⟩ State.av008 45228458 := L027.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,64,312,314,124,128,7,8⟩ State.av008 45228458 := PieceTen.cutY 2 (by decide) 252 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,312,314,124,128,3,4⟩ State.av008 45228458 := PieceTen.cutT 2 (by decide) 7 n0062 n0063
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,248,252,6,7⟩ State.av009 46257578 := L028.paid State.av009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,248,252,7,8⟩ State.av009 46257578 := L029.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,248,252,3,4⟩ State.av009 46257578 := PieceTen.cutT 2 (by decide) 7 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,248,252,3,4⟩ State.av008 45228458 := PieceTen.fee F009.valid n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,252,256,3,4⟩ State.av008 45228458 := L030.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,314,316,124,128,3,4⟩ State.av008 45228458 := PieceTen.cutY 2 (by decide) 252 n0067 n0071
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,62,64,3,4⟩ State.av008 45228458 := PieceTen.cutX 2 (by decide) 314 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,62,64,3,4⟩ State.av007 43298822 := PieceTen.fee F008.valid n0060
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,64,158,160,62,64,6,7⟩ State.av007 43298822 := L031.paid State.av007
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,64,158,160,62,64,7,8⟩ State.av007 43298822 := L032.paid State.av007
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,62,64,3,4⟩ State.av007 43298822 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,31,32,3,4⟩ State.av007 43298822 := PieceTen.cutX 2 (by decide) 158 n0059 n0072
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,31,32,1,2⟩ State.av007 43298822 := PieceTen.cutT 2 (by decide) 3 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,31,32,1,2⟩ State.av000 38276594 := PieceTen.fee F007.valid n0056
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,15,16,1,2⟩ State.av000 38276594 := PieceTen.cutY 2 (by decide) 31 n0002 n0055
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,4,65,119,84,61,119,30,75,79,61]
def images : List ℕ := [0,1,5,7,1,5,1,1,3,1,1,0,6,1,1,1,1,1,1,1,1,0,0,0,0,1,1,0,2,1,1,3,1,5,7,1,1,3,1,1,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨160,32,752,760,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,8778946707520),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4294967296),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381722280000),(1,17177890521346),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15439828 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,6016,6048,5776,5780,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,8523363123201),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,8778946707520),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,6979321856),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15161764 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,6016,6048,5780,5784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111937),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34213878300930),(1,823564173312),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4831838208),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15161764 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,3008,3024,2888,2892,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,8523363123717),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,24159191040),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15161764 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,3024,3040,2888,2892,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499706147329),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15161764 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1504,1520,1444,1446,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,52503828234757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34218173268226),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,21474836480),(1,2198838707200),(1,1098454663360),(1,1097410281472),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15161764 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1504,1520,1446,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,12884901888),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15161764 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1504,1520,1446,1448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659635712),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,6442450944),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15161764 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1504,1520,1446,1448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,5774584054273),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,536870912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15161764 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,376,380,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,6442450944),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14317738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,752,756,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099511627776),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,8778946707520),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,32749125632),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14317738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,756,760,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099511627780),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(86,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14317738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,188,190,182,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,528482304),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,6442450944),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14317738 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,760,768,720,722,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,1065353216),(1,136902082560),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,8794997807646743)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,34393293058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14317738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,760,768,720,722,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,8513522830936087)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1098479828992),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,34360786946)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14317738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,3040,3056,2888,2892,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,5774584053761),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14317738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,3056,3072,2888,2892,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,14845554982913),(1,2139095040),(1,136902082560),(1,4382024270848),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,43084939522)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14317738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,3040,3056,2892,2896,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4398046511104),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14317738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,3056,3072,2892,2896,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4398046511104),(1,2139095040),(1,136902082560),(1,4382024270848),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14317738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,760,768,722,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642189825),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14317738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,380,384,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,2139095040),(1,136902082560),(1,4365381272576),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,34393293058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14317738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,760,764,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1649267441664),(1,2139095040),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14317738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,764,768,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099511627780),(1,2139095040),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,2183001015296),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,2882091876610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14317738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,190,192,182,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,528482304),(1,549218942976),(1,4364844401664),(1,21985937588352),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,2166358017024),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14317738 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14317738 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,360,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14317738 15161764 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,720,722,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 15161764 15439828 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14317738 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨80,32,376,380,360,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14317738 15161764 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨160,32,752,760,720,722,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 15161764 15439828 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,720,722,1,2⟩ State.av002 15439828 := L000.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,720,722,1,2⟩ State.av001 15161764 := PieceTen.fee F002.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,5776,5780,4,5⟩ State.av001 15161764 := L001.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,5780,5784,4,5⟩ State.av001 15161764 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,2888,2892,4,5⟩ State.av001 15161764 := PieceTen.cutY 2 (by decide) 5780 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,2888,2892,5,6⟩ State.av001 15161764 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,2888,2892,2,3⟩ State.av001 15161764 := PieceTen.cutT 2 (by decide) 5 n0012 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,2888,2892,2,3⟩ State.av001 15161764 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,1444,1446,2,3⟩ State.av001 15161764 := PieceTen.cutX 2 (by decide) 3024 n0011 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,1444,1446,3,4⟩ State.av001 15161764 := L005.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1520,1444,1446,1,2⟩ State.av001 15161764 := PieceTen.cutT 2 (by decide) 3 n0010 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1520,1446,1448,4,5⟩ State.av001 15161764 := L006.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1520,1446,1448,5,6⟩ State.av001 15161764 := L007.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,1446,1448,2,3⟩ State.av001 15161764 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,1446,1448,3,4⟩ State.av001 15161764 := L008.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1520,1446,1448,1,2⟩ State.av001 15161764 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,722,724,1,2⟩ State.av001 15161764 := PieceTen.cutY 2 (by decide) 1446 n0009 n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,360,362,1,2⟩ State.av001 15161764 := PieceTen.cutY 2 (by decide) 722 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,360,362,1,2⟩ State.av000 14317738 := PieceTen.fee F001.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,376,380,362,364,2,3⟩ State.av000 14317738 := L009.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,724,728,3,4⟩ State.av000 14317738 := L010.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,724,728,3,4⟩ State.av000 14317738 := L011.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,376,380,362,364,3,4⟩ State.av000 14317738 := PieceTen.cutX 2 (by decide) 756 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,362,364,1,2⟩ State.av000 14317738 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,180,182,1,2⟩ State.av000 14317738 := PieceTen.cutY 2 (by decide) 362 n0004 n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,182,184,1,2⟩ State.av000 14317738 := L012.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,94,95,90,92,1,2⟩ State.av000 14317738 := PieceTen.cutY 2 (by decide) 182 n0003 n0028
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,720,722,2,3⟩ State.av000 14317738 := L013.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,720,722,3,4⟩ State.av000 14317738 := L014.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,720,722,1,2⟩ State.av000 14317738 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,3040,3056,2888,2892,2,3⟩ State.av000 14317738 := L015.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,3056,3072,2888,2892,2,3⟩ State.av000 14317738 := L016.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,1444,1446,2,3⟩ State.av000 14317738 := PieceTen.cutX 2 (by decide) 3056 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,3040,3056,2892,2896,2,3⟩ State.av000 14317738 := L017.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,3056,3072,2892,2896,2,3⟩ State.av000 14317738 := L018.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,1446,1448,2,3⟩ State.av000 14317738 := PieceTen.cutX 2 (by decide) 3056 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,722,724,2,3⟩ State.av000 14317738 := PieceTen.cutY 2 (by decide) 1446 n0037 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,722,724,3,4⟩ State.av000 14317738 := L019.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,722,724,1,2⟩ State.av000 14317738 := PieceTen.cutT 2 (by decide) 3 n0036 n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,360,362,1,2⟩ State.av000 14317738 := PieceTen.cutY 2 (by decide) 722 n0032 n0035
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,362,364,2,3⟩ State.av000 14317738 := L020.paid State.av000
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,760,764,724,728,3,4⟩ State.av000 14317738 := L021.paid State.av000
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,764,768,724,728,3,4⟩ State.av000 14317738 := L022.paid State.av000
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,362,364,3,4⟩ State.av000 14317738 := PieceTen.cutX 2 (by decide) 764 n0047 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,362,364,1,2⟩ State.av000 14317738 := PieceTen.cutT 2 (by decide) 3 n0045 n0046
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,180,182,1,2⟩ State.av000 14317738 := PieceTen.cutY 2 (by decide) 362 n0031 n0044
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,182,184,1,2⟩ State.av000 14317738 := L023.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,32,95,96,90,92,1,2⟩ State.av000 14317738 := PieceTen.cutY 2 (by decide) 182 n0030 n0049
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,45,46,1,2⟩ State.av000 14317738 := PieceTen.cutX 2 (by decide) 95 n0002 n0029
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,33,23,8,19,21,3,28,13,30,19,0,4,38,5,62,38,18,20,13,27,14,49,14,3,16,19,63,1,10,27,7,22,3,0,78,0,27,9,27,4,1,29,27,4,4,13,28,28,14,41,38]
def images : List ℕ := [4,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨10,16,33,34,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,16531456),(1,17179772416),(1,2146437600),(1,2144436288),(1,8586175072),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,3841982464),(1,280929516913675),(1,1056964608),(1,66060288),(1,3846248071168),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,272730423296),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14386282 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,67,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,237568),(1,66863104),(1,17179772416),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,4063232),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(56,27313307648),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,272730423296),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14386282 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,67,68,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,50085888),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177027168),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,3932160),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(58,3774873600),(1,280929516913675),(1,1056964608),(1,66060288),(1,4945759698944),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15785708 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,134,135,184,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,237952),(1,66863104),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,4182016),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4244635648),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16107202 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,540,542,736,744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,237952),(1,66863104),(1,17179772416),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4244635648),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16534636 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,542,544,736,744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,196992),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1926293357057)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16534636 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,270,272,372,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,16269312),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,4128768),(1,266338304),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,158321123262464),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,234881024),(1,5497558138880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16534636 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14386282 = true) ∧ (PieceTen.feeOK ⟨20,16,67,68,92,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 14386282 15785708 = true) ∧ (PieceTen.feeOK ⟨20,32,67,68,92,94,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 15785708 16107202 = true) ∧ (PieceTen.feeOK ⟨40,32,135,136,184,188,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 16107202 16534636 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14386282 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,67,68,92,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 14386282 15785708 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,67,68,92,94,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 15785708 16107202 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,135,136,184,188,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 16107202 16534636 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,46,47,2,3⟩ State.av000 14386282 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,92,94,3,4⟩ State.av000 14386282 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,67,68,92,94,6,7⟩ State.av001 15785708 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,134,135,184,188,7,8⟩ State.av002 16107202 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,540,542,736,744,7,8⟩ State.av003 16534636 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,542,544,736,744,7,8⟩ State.av003 16534636 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,368,372,7,8⟩ State.av003 16534636 := PieceTen.cutX 2 (by decide) 542 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,372,376,7,8⟩ State.av003 16534636 := L006.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,135,136,184,188,7,8⟩ State.av003 16534636 := PieceTen.cutY 2 (by decide) 372 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,135,136,184,188,7,8⟩ State.av002 16107202 := PieceTen.fee F003.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,67,68,92,94,7,8⟩ State.av002 16107202 := PieceTen.cutX 2 (by decide) 135 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,67,68,92,94,7,8⟩ State.av001 15785708 := PieceTen.fee F002.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,92,94,3,4⟩ State.av001 15785708 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,92,94,3,4⟩ State.av000 14386282 := PieceTen.fee F001.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,46,47,3,4⟩ State.av000 14386282 := PieceTen.cutX 2 (by decide) 67 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,46,47,1,2⟩ State.av000 14386282 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,40,31,22,6,3,14,15,23,31,10,3,7,0,7,7,21,0,31,13,9,2,26,32,26,8,47,2,27,18,32,21,11,14,3,23,20,6,10,13,2,12,0,6,1,15,5,3,17,19,7,4,1,18,6,6,8,3,8,16,11,20,8,1,1,7,7,5,17,3,17,5,3,0,18,0,27,21,18,2,10,13,4,11,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,80,81,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,281474440889355),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274773221376),(1,136390377472)]
noncomputable def ver := R19Ten.Physical.table [(70,3858759680),(1,2145660928),(1,1073717248),(1,1073065984),(1,4178432),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,265388096),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24450438 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,80,81,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,29360128),(1,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137401204736),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,4278190080),(1,2145398784),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,264306752),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24450438 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,81,82,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,1065353280),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24450438 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24450438 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24450438 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,66,68,2,3⟩ State.av000 24450438 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,66,68,3,4⟩ State.av000 24450438 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,66,68,1,2⟩ State.av000 24450438 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,66,68,1,2⟩ State.av000 24450438 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,33,34,1,2⟩ State.av000 24450438 := PieceTen.cutX 2 (by decide) 81 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_33_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [141,1,95,54,13,53,42,11,67,30,16,48,49,115,48,18,8,52,22,17,102,21,22,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,66,68,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,412284354818)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,528482304),(1,281251102589963),(1,536772608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,16739467264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11690922 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,66,68,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,133541888),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,1061158912),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,824390623232),(1,16131293184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11690922 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11690922 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11690922 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,84,85,1,2⟩ State.av000 11690922 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,85,86,1,2⟩ State.av000 11690922 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,42,43,1,2⟩ State.av000 11690922 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,93,91,52,45,56,50,8,37,25,4,17,52,68,10,13,48,15,48,19,65,21,103,23]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,47,48,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,2080768),(1,68685922304),(1,13508608452988975),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(84,4),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19476498 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,47,48,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19476498 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,47,48,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19476498 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,6,7,1,2⟩ State.av000 19476498 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_06_1
namespace SqPack.T2.Karakus75.R19TenMore.B475
def keys := (List.append (List.append [K_39_15_1.key] (List.append [K_47_45_0.key] [K_33_46_2.key])) (List.append [K_40_33_2.key] (List.append [K_33_42_0.key] [K_47_06_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_15_1.key K_39_15_1.paid) (TenAtlas.join (TenAtlas.singleton K_47_45_0.key K_47_45_0.paid) (TenAtlas.singleton K_33_46_2.key K_33_46_2.paid))) (TenAtlas.join (TenAtlas.singleton K_40_33_2.key K_40_33_2.paid) (TenAtlas.join (TenAtlas.singleton K_33_42_0.key K_33_42_0.paid) (TenAtlas.singleton K_47_06_1.key K_47_06_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B475
