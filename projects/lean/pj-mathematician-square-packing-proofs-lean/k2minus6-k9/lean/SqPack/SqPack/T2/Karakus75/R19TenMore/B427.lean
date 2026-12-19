import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_41_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,25,0,5,4,28,10,2,8,6,7,8,10,5,18,1,0,7,3,7,4,3,0,11,1,8,4,14,2,4,1,1,1,23,2,6,0,2,5,3,6,8,0,15,6,9,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,32,0,6,3,0,9,1,1,2,13,9,21,7,6,9,7,5,13,7,2,2,7,3,7,2,3,3,11,11,23,2,5,11,0,1,2,1,7,8,6,3,11,10,15,7,2,7,7,24,8,3,2,0,7,0,7,0,0,1,6,7,12,5,4,1,3,6,3,3,12,1,3,3,8,0,8,8,16,0,0,12,5,6,4,3,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,2,0,1,2,0,0,2,0,0,0,3,0,0,0,1,0,1,0,0,0,1,0,2,0,0,0,0,1,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1,1,1,0,2,1,0,1,0,0,3,0,0,0,0,2,0,1,0,0,0,0,4,1,2,3,1,0,1,0,0,0,1,1,0,1,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,2,3,1,2,0,0,5,1,3,6,2,1,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4,2,2,0,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,10,7,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,1,1,1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,0,0,1,1,1,2,0,1,0,1,1,1,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,2,4,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [3,4,8,2,7,2]
noncomputable def av010 := keep p010 av001
end State
namespace L000
def region : Geom := ⟨640,128,2624,2632,960,968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4095),(1,4082),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,9190)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46432466 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,2624,2632,960,968,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33542144),(1,134088704),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46432466 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2632,2640,960,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561942785689623)]
noncomputable def ver := R19Ten.Physical.table [(74,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46432466 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2632,2640,960,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33533952),(1,134088704),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46432466 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1320,1344,480,484,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4082),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43759226 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,1024,2624,2656,968,970,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621736),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,268173312),(1,67043328),(1,33538048),(1,134088704),(1,562536564918295)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50766662 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,1024,2624,2656,968,970,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,268173312),(1,67043328),(1,33538048),(1,134088704),(1,562536564918295)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50766662 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,512,2624,2656,968,970,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33538048),(1,134088704),(1,562502205179927)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50766662 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,10496,10528,3880,3888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624544),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,3072),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50766662 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,10496,10528,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,169655402496),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33521664),(1,134088704),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(72,5120),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50766662 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,10528,10624,3880,3888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,156770500620),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561986809104407)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50766662 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,10496,10512,3872,3888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561986809104407)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4074),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49778064 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,10512,10624,3872,3888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,4082),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,3046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49778064 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1312,1328,486,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,68719476738),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33538048),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49185682 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,5248,5264,1944,1952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,139590631425),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33542144),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,2022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49185682 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,5248,5264,1944,1952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,161065467949),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,15872),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,12262)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49185682 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5264,5280,1944,1952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443147786),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561986809104407)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49185682 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2640,2656,972,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,146033082368),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49185682 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1328,1344,484,486,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,139590631456),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50259374 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1328,1344,484,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561978219169815)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50259374 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1328,1344,486,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,139586437123),(1,129024),(1,32256),(1,261120),(1,523264),(1,267386880),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561883729889303)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50259374 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,5248,5264,1936,1944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561883729889303)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,3046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47503498 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,5248,5264,1944,1952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,165360439330),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(72,15872),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47503498 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,5264,5280,1936,1944,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561883729889303)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47503498 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5264,5280,1944,1952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,169655406604),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(72,7168),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47503498 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2632,2640,968,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561883729889303)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47503498 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,1320,1328,484,488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,182540308517),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47503498 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,1320,1328,484,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562424895768599)]
noncomputable def ver := R19Ten.Physical.table [(74,4075),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47503498 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1328,1344,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47503498 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1328,1344,486,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,148180570152),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47503498 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,64,164,168,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562948881778711)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,3046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43500838 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,5248,5264,1952,1960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,139586437166),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43500838 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,5264,5280,1952,1960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443147776),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33529856),(1,134086656),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43500838 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,5264,5280,1952,1960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734617607),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4075),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43500838 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2640,2688,976,980,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,146033082368),(1,129024),(1,32256),(1,130048),(1,523264),(1,267386880),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4070),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43500838 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,656,672,245,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,129024),(1,32256),(1,130048),(1,523264),(1,267386880),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,10214),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43500838 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20,32,82,84,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,47104),(1,32256),(1,130048),(1,523264),(1,267911168),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,562948881778711),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,16370),(1,32754),(1,8166),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35516290 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35516290 = true) ∧ (PieceTen.feeOK ⟨20,32,82,84,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35516290 40371464 = true) ∧ (PieceTen.feeOK ⟨40,32,164,168,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40371464 42704860 = true) ∧ (PieceTen.feeOK ⟨80,32,328,336,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42704860 43759226 = true) ∧ (PieceTen.feeOK ⟨320,32,1312,1320,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43759226 46432466 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35516290 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,82,84,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35516290 40371464 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,164,168,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40371464 42704860 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,328,336,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42704860 43759226 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,1312,1320,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43759226 46432466 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,328,336,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 42704860 47503498 = true) ∧ (PieceTen.feeOK ⟨80,64,328,336,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 47503498 49185682 = true) ∧ (PieceTen.feeOK ⟨320,64,1312,1328,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 49185682 49778064 = true) ∧ (PieceTen.feeOK ⟨320,128,1312,1328,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 49778064 50766662 = true) ∧ (PieceTen.feeOK ⟨160,64,664,672,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 49185682 50259374 = true) ∧ (PieceTen.feeOK ⟨40,32,164,168,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 40371464 43500838 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,328,336,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 42704860 47503498 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,328,336,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 47503498 49185682 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1312,1328,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 49185682 49778064 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,128,1312,1328,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 49778064 50766662 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,664,672,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 49185682 50259374 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,164,168,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 40371464 43500838 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2632,960,968,4,5⟩ State.av004 46432466 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2632,960,968,5,8⟩ State.av004 46432466 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2632,960,968,1,2⟩ State.av004 46432466 := PieceTen.cutT 4 (by decide) 5 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,960,968,2,3⟩ State.av004 46432466 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,960,968,3,4⟩ State.av004 46432466 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,2632,2640,960,968,1,2⟩ State.av004 46432466 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,480,484,1,2⟩ State.av004 46432466 := PieceTen.cutX 2 (by decide) 2632 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,480,484,1,2⟩ State.av003 43759226 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1344,480,484,1,2⟩ State.av003 43759226 := L004.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,120,121,1,2⟩ State.av003 43759226 := PieceTen.cutX 4 (by decide) 1320 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,120,121,1,2⟩ State.av002 42704860 := PieceTen.fee F003.valid n0007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,1024,2624,2656,968,970,32,33⟩ State.av008 50766662 := L005.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,1024,2624,2656,968,970,33,34⟩ State.av008 50766662 := L006.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,512,2624,2656,968,970,16,17⟩ State.av008 50766662 := PieceTen.cutT 2 (by decide) 33 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,512,2624,2656,968,970,17,20⟩ State.av008 50766662 := L007.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2656,968,970,4,5⟩ State.av008 50766662 := PieceTen.cutT 4 (by decide) 17 n0027 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,256,10496,10528,3880,3888,8,9⟩ State.av008 50766662 := L008.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,256,10496,10528,3880,3888,9,10⟩ State.av008 50766662 := L009.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,10496,10528,3880,3888,4,5⟩ State.av008 50766662 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,10528,10624,3880,3888,4,5⟩ State.av008 50766662 := L010.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2656,970,972,4,5⟩ State.av008 50766662 := PieceTen.cutX 4 (by decide) 10528 n0032 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,484,486,4,5⟩ State.av008 50766662 := PieceTen.cutY 2 (by decide) 970 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,484,486,4,5⟩ State.av007 49778064 := PieceTen.fee F008.valid n0025
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,10496,10512,3872,3888,5,6⟩ State.av007 49778064 := L011.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,10512,10624,3872,3888,5,6⟩ State.av007 49778064 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,484,486,5,6⟩ State.av007 49778064 := PieceTen.cutX 8 (by decide) 10512 n0037 n0038
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,484,486,2,3⟩ State.av007 49778064 := PieceTen.cutT 2 (by decide) 5 n0024 n0036
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,484,486,2,3⟩ State.av006 49185682 := PieceTen.fee F007.valid n0023
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,486,488,4,5⟩ State.av006 49185682 := L013.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,256,5248,5264,1944,1952,10,11⟩ State.av006 49185682 := L014.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,5248,5264,1944,1952,11,12⟩ State.av006 49185682 := L015.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5264,1944,1952,5,6⟩ State.av006 49185682 := PieceTen.cutT 2 (by decide) 11 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1944,1952,5,6⟩ State.av006 49185682 := L016.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,972,976,5,6⟩ State.av006 49185682 := PieceTen.cutX 2 (by decide) 5264 n0043 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,972,976,5,6⟩ State.av006 49185682 := L017.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,486,488,5,6⟩ State.av006 49185682 := PieceTen.cutX 2 (by decide) 2640 n0042 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,486,488,2,3⟩ State.av006 49185682 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,242,244,2,3⟩ State.av006 49185682 := PieceTen.cutY 2 (by decide) 486 n0022 n0039
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1328,1344,484,486,4,5⟩ State.av009 50259374 := L018.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1328,1344,484,486,5,6⟩ State.av009 50259374 := L019.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,484,486,2,3⟩ State.av009 50259374 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,486,488,2,3⟩ State.av009 50259374 := L020.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,242,244,2,3⟩ State.av009 50259374 := PieceTen.cutY 2 (by decide) 486 n0050 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,242,244,2,3⟩ State.av006 49185682 := PieceTen.fee F009.valid n0049
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,121,122,2,3⟩ State.av006 49185682 := PieceTen.cutX 2 (by decide) 664 n0021 n0048
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,121,122,2,3⟩ State.av005 47503498 := PieceTen.fee F006.valid n0020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,1936,1944,3,4⟩ State.av005 47503498 := L021.paid State.av005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,1944,1952,3,4⟩ State.av005 47503498 := L022.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2632,968,976,3,4⟩ State.av005 47503498 := PieceTen.cutY 2 (by decide) 1944 n0058 n0059
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1936,1944,6,7⟩ State.av005 47503498 := L023.paid State.av005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1944,1952,6,7⟩ State.av005 47503498 := L024.paid State.av005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2632,2640,968,976,6,7⟩ State.av005 47503498 := PieceTen.cutY 2 (by decide) 1944 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2632,2640,968,976,7,8⟩ State.av005 47503498 := L025.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,968,976,3,4⟩ State.av005 47503498 := PieceTen.cutT 2 (by decide) 7 n0061 n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1320,484,488,3,4⟩ State.av005 47503498 := PieceTen.cutX 2 (by decide) 2632 n0057 n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,1320,1328,484,488,6,7⟩ State.av005 47503498 := L026.paid State.av005
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,1320,1328,484,488,7,8⟩ State.av005 47503498 := L027.paid State.av005
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,484,488,3,4⟩ State.av005 47503498 := PieceTen.cutT 2 (by decide) 7 n0066 n0067
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,242,244,3,4⟩ State.av005 47503498 := PieceTen.cutX 2 (by decide) 1320 n0056 n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,484,486,3,4⟩ State.av005 47503498 := L028.paid State.av005
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,486,488,3,4⟩ State.av005 47503498 := L029.paid State.av005
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,242,244,3,4⟩ State.av005 47503498 := PieceTen.cutY 2 (by decide) 486 n0069 n0070
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,121,122,3,4⟩ State.av005 47503498 := PieceTen.cutX 2 (by decide) 664 n0055 n0068
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,121,122,1,2⟩ State.av005 47503498 := PieceTen.cutT 2 (by decide) 3 n0019 n0054
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,121,122,1,2⟩ State.av002 42704860 := PieceTen.fee F005.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,60,61,1,2⟩ State.av002 42704860 := PieceTen.cutY 2 (by decide) 121 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,60,61,1,2⟩ State.av001 40371464 := PieceTen.fee F002.valid n0005
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,64,164,168,61,62,2,3⟩ State.av010 43500838 := L030.paid State.av010
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,1952,1960,3,4⟩ State.av010 43500838 := L031.paid State.av010
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1952,1960,6,7⟩ State.av010 43500838 := L032.paid State.av010
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1952,1960,7,8⟩ State.av010 43500838 := L033.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,1952,1960,3,4⟩ State.av010 43500838 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2640,976,980,3,4⟩ State.av010 43500838 := PieceTen.cutX 2 (by decide) 5264 n0077 n0078
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2640,2688,976,980,3,4⟩ State.av010 43500838 := L034.paid State.av010
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,244,245,3,4⟩ State.av010 43500838 := PieceTen.cutX 4 (by decide) 2640 n0076 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,245,248,3,4⟩ State.av010 43500838 := L035.paid State.av010
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,64,164,168,61,62,3,4⟩ State.av010 43500838 := PieceTen.cutY 4 (by decide) 245 n0075 n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,61,62,1,2⟩ State.av010 43500838 := PieceTen.cutT 2 (by decide) 3 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,61,62,1,2⟩ State.av001 40371464 := PieceTen.fee F010.valid n0072
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,30,31,1,2⟩ State.av001 40371464 := PieceTen.cutY 2 (by decide) 61 n0004 n0071
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,30,31,1,2⟩ State.av000 35516290 := PieceTen.fee F001.valid n0003
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,31,32,1,2⟩ State.av000 35516290 := L036.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,15,16,1,2⟩ State.av000 35516290 := PieceTen.cutY 2 (by decide) 31 n0002 n0083
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,18,41,24,9,9,5,48,50,19,18,6,12,68,38,48,64,32,55,31,33,38,34,0,78,28,44,67,0,70,10]
def images : List ℕ := [0,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,7,0,4,0,2,0,0,1,2,3,0,1,2,0,1,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,6,1,3,0,0,0,0,0,1,1,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,3,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,2]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,1,0,3,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,1,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,9,2]
noncomputable def av007 := keep p007 av000
end State
namespace L000
def region : Geom := ⟨80,8,392,394,280,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,4244635648),(1,803209216),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,1879048192),(1,2123983734964741)]
noncomputable def ver := R19Ten.Physical.table [(86,2097153024),(1,1065353408),(1,1069547520),(1,8581546048),(1,549746901250),(1,1073586176),(1,8359936),(1,4397013665815),(1,8257536),(1,1072766976),(1,549723308290),(1,4278190144),(1,264241152),(1,8388672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15173134 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,394,396,280,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,536870912),(1,105007656469515),(1,3170893824),(1,803209216),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,1912602624),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(86,1962935296),(1,1031798976),(1,1069547520),(1,8581546048),(1,549746901250),(1,1073586176),(1,8359936),(1,3297464289303),(1,8257536),(1,1072693248),(1,549723308290),(1,4278190144),(1,532676608),(1,16777344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15173134 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,196,198,142,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,536870912),(1,105007656469515),(1,1023410176),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,70360716451840),(1,4393751543808),(1,2046820352),(1,2123983734964741)]
noncomputable def ver := R19Ten.Physical.table [(86,4244636672),(1,1031798976),(1,1069547520),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,4396974868503),(1,8257536),(1,1072693248),(1,549723308290),(1,8573157440),(1,532676608),(1,184549504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15173134 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,98,99,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,1073741824),(1,105007656469515),(1,1023410176),(1,266338304),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,1912602624),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(86,2097153024),(1,1031798976),(1,1069547520),(1,17171480640),(1,549742182658),(1,1073586176),(1,8359936),(1,4397009471511),(1,8257536),(1,1072758784),(1,549723308290),(1,4278190144),(1,532676608),(1,226492608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13743302 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,396,398,280,284,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,1610612736),(1,105007656469515),(1,1023410176),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,4393751543808),(1,1912602624),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,1031798976),(1,1069547520),(1,8581546048),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,5367660544),(1,549723308290),(1,8573157440),(1,532676608),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16018844 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,398,400,280,284,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,1610612736),(1,34638912291851),(1,4244635648),(1,1061158912),(1,140731150761984),(1,1125753916751872),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,1912602624),(1,4365887944000005),(1,805306368),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,1069547520),(1,8573157440),(1,549742182658),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,5367734272),(1,549723308290),(1,8581546048),(1,532676608),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16018844 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,198,200,140,142,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,1610612736),(1,34638912291851),(1,4244635648),(1,1061158912),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,4393751543808),(1,1879048192),(1,2114088130314757),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,1069547520),(1,8573157440),(1,549740085506),(1,1073586176),(1,8359936),(1,4397013665815),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,532676608),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16018844 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,198,200,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,4244635648),(1,257949696),(1,140731150761984),(1,1125753916751872),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,4393751543808),(1,1879048192),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,620756992),(1,1031798976),(1,1069547520),(1,8573157440),(1,549740085506),(1,1073586176),(1,8359936),(1,4397013665815),(1,8257536),(1,1072766976),(1,549723308290),(1,8573157440),(1,532676608),(1,796917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13784850 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,396,398,284,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,536870912),(1,34638912291851),(1,1023410176),(1,257949696),(1,140731150761984),(1,1125753916751872),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,8791798054912),(1,2046820352),(1,2123983734964741),(1,805306368),(1,103079215104)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,1031798976),(1,1069547520),(1,17171480640),(1,549725405442),(1,1073586176),(1,8359936),(1,4396974868503),(1,8257536),(1,1072693248),(1,549723308290),(1,8573157440),(1,532676608),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12490962 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,398,400,284,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,536870912),(1,25842819269643),(1,1023410176),(1,255852544),(1,140731150761984),(1,1125753916751872),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,17587891077120),(1,2046820352),(1,17886582430761477),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,1069547520),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,4396979062807),(1,8257536),(1,2146435072),(1,549723308290),(1,8573157440),(1,532676608),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12490962 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,198,200,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,687865856),(1,255852544),(1,140731150761984),(1,1125753916751872),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,6341787648),(1,4375783548649989),(1,805306368),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,1069547520),(1,17163092032),(1,549723308290),(1,1073586176),(1,8359936),(1,4396975917079),(1,16646144),(1,5367660544),(1,549723308290),(1,8573157440),(1,532676608),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12490962 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,4,98,99,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,3758096384),(1,25842819269643),(1,1023410176),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,4393751543808),(1,2013265920),(1,435133874700805),(3,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1069547520),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,4397013665815),(1,8257536),(1,1072693248),(1,549723308290),(1,8573157440),(1,532676608),(1,150995072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8013912 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,4,99,100,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2147483648),(1,8250633225227),(1,687865856),(1,255852544),(1,140593711808512),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,8791798054912),(1,1912602624),(1,2123983734964741),(1,536870912),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(86,83887104),(1,1031798976),(1,1069547520),(1,8573157440),(1,549723308290),(1,1073553408),(1,8359936),(1,4397013665815),(1,8257536),(1,1072693248),(1,549723308290),(1,8573157440),(1,532676608),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8013912 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6538364 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6538364 11522744 = true) ∧ (PieceTen.feeOK ⟨20,4,98,99,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11522744 13743302 = true) ∧ (PieceTen.feeOK ⟨20,8,98,99,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13743302 15173134 = true) ∧ (PieceTen.feeOK ⟨20,4,99,100,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 11522744 12490962 = true) ∧ (PieceTen.feeOK ⟨40,4,198,200,140,142,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 12490962 13784850 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 13784850 16018844 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 6538364 8013912 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6538364 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,49,50,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6538364 11522744 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,98,99,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11522744 13743302 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,98,99,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13743302 15173134 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,99,100,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 11522744 12490962 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,198,200,140,142,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 12490962 13784850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,198,200,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 13784850 16018844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,4,49,50,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 6538364 8013912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,392,394,280,284,4,5⟩ State.av003 15173134 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,394,396,280,284,4,5⟩ State.av003 15173134 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,140,142,4,5⟩ State.av003 15173134 := PieceTen.cutX 2 (by decide) 394 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,142,144,4,5⟩ State.av003 15173134 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,70,72,4,5⟩ State.av003 15173134 := PieceTen.cutY 2 (by decide) 142 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,70,72,4,5⟩ State.av002 13743302 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,70,72,5,6⟩ State.av002 13743302 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,70,72,2,3⟩ State.av002 13743302 := PieceTen.cutT 2 (by decide) 5 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,70,72,2,3⟩ State.av001 11522744 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,396,398,280,284,8,9⟩ State.av006 16018844 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,398,400,280,284,8,9⟩ State.av006 16018844 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,140,142,8,9⟩ State.av006 16018844 := PieceTen.cutX 2 (by decide) 398 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,140,142,9,10⟩ State.av006 16018844 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,140,142,4,5⟩ State.av006 16018844 := PieceTen.cutT 2 (by decide) 9 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,140,142,4,5⟩ State.av005 13784850 := PieceTen.fee F006.valid n0018
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,140,142,5,6⟩ State.av005 13784850 := L007.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,198,200,140,142,2,3⟩ State.av005 13784850 := PieceTen.cutT 2 (by decide) 5 n0017 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,198,200,140,142,2,3⟩ State.av004 12490962 := PieceTen.fee F005.valid n0016
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,396,398,284,288,4,5⟩ State.av004 12490962 := L008.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,398,400,284,288,4,5⟩ State.av004 12490962 := L009.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,142,144,4,5⟩ State.av004 12490962 := PieceTen.cutX 2 (by decide) 398 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,142,144,5,6⟩ State.av004 12490962 := L010.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,198,200,142,144,2,3⟩ State.av004 12490962 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,70,72,2,3⟩ State.av004 12490962 := PieceTen.cutY 2 (by decide) 142 n0015 n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,70,72,2,3⟩ State.av001 11522744 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,35,36,2,3⟩ State.av001 11522744 := PieceTen.cutX 2 (by decide) 99 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,35,36,2,3⟩ State.av000 6538364 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,70,72,3,4⟩ State.av007 8013912 := L011.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,70,72,3,4⟩ State.av007 8013912 := L012.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,35,36,3,4⟩ State.av007 8013912 := PieceTen.cutX 2 (by decide) 99 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,35,36,3,4⟩ State.av000 6538364 := PieceTen.fee F007.valid n0030
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,35,36,1,2⟩ State.av000 6538364 := PieceTen.cutT 2 (by decide) 3 n0002 n0029
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,12,0,10,2,29,5,10,2,20,6,11,4,34,1,19,34,10,20,19,22,30,3,33,31,9,11,6,75,60,0,5,11,35,4,7,3,18,5,45,1,11,3,12,1,0,25,8,12,17,0,2,19,26,9,12,9,36,0,9,15,6,32,4,9,12,30,2,2,5,13,4,11,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,4,144,146,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,65536),(1,241664),(1,61440),(1,33541120),(1,4396974868503),(1,16515072),(1,518144),(1,536385536),(1,67082240),(1,4188160),(1,16719872),(1,267124736),(1,12517376)]
noncomputable def ver := R19Ten.Physical.table [(60,66585611),(1,3584),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,1048512),(1,2096960),(1,16320),(1,134162181),(1,16352),(1,1056),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20722248 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,144,146,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,126976),(1,28672),(1,33541120),(1,2197951612951),(1,16515072),(1,518144),(1,536385536),(1,67106816),(1,4188160),(1,16752640),(1,268173312),(1,134152192)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,7680),(1,240),(1,1048448),(1,2096640),(1,8387584),(1,2096640),(1,2096960),(1,4193600),(1,16320),(1,268314373),(1,16352),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20722248 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,73,74,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,524288),(1,491520),(1,61440),(1,33541120),(1,2197951612951),(1,16515072),(1,516096),(1,1610127360),(1,67080192),(1,12560384),(1,16719872),(1,132907008),(1,11993088)]
noncomputable def ver := R19Ten.Physical.table [(60,2622473),(1,3584),(1,192),(1,128896),(1,2095616),(1,8386560),(1,2096640),(1,1048384),(1,2096960),(1,16320),(1,268314373),(1,16352),(1,21536),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20722248 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,144,146,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,786432),(1,241664),(1,61440),(1,33541120),(1,1098439985175),(1,16519936),(1,519168),(1,2146998272),(1,67080192),(1,4171776),(1,16719872),(1,66846720),(1,12517376)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,20448267),(1,3600),(1,240),(1,130944),(1,2096640),(1,8387584),(1,4194048),(1,1048512),(1,2096960),(1,8128),(1,134096645),(1,16256),(1,28672),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18189404 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,146,148,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,786432),(1,196608),(1,61440),(1,33541120),(1,4396974868503),(1,16515072),(1,516096),(1,2146998272),(1,67080192),(1,16754688),(1,16719872),(1,200015872),(1,79626240)]
noncomputable def ver := R19Ten.Physical.table [(60,3671040),(1,1536),(1,224),(1,130944),(1,2095616),(1,8382464),(1,2096640),(1,1048512),(1,2096960),(1,16320),(1,134162181),(1,16352),(1,29728),(1,18176),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18189404 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,72,74,45,46,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,786432),(1,229376),(1,28672),(1,33541120),(1,1098439985175),(1,16519936),(1,518144),(1,2146998272),(1,67080192),(1,4188160),(1,16719872),(1,133955584),(1,12517376)]
noncomputable def ver := R19Ten.Physical.table [(58,256),(1,33031179),(1,3600),(1,192),(1,130944),(1,2095616),(1,8386560),(1,4193792),(1,2096960),(1,2096960),(1,8128),(1,268314373),(1,16256),(1,29696),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18189404 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,72,74,45,46,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,786432),(1,208896),(1,61440),(1,33541120),(1,1098439985175),(1,16519936),(1,519168),(1,2146998272),(1,67080192),(1,4188160),(1,16719872),(1,201064448),(1,16711680),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,2960),(1,33031179),(1,3600),(1,224),(1,130944),(1,2095616),(1,8387584),(1,4193792),(1,2097088),(1,2096960),(1,8128),(1,268314373),(1,16256),(1,28672),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18189404 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17506646 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17506646 20722248 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 17506646 18189404 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17506646 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17506646 20722248 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,36,37,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 17506646 18189404 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,88,90,2,3⟩ State.av001 20722248 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,90,92,2,3⟩ State.av001 20722248 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,44,46,2,3⟩ State.av001 20722248 := PieceTen.cutY 2 (by decide) 90 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,44,46,2,3⟩ State.av001 20722248 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,22,23,2,3⟩ State.av001 20722248 := PieceTen.cutX 2 (by decide) 73 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,22,23,2,3⟩ State.av000 17506646 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,144,146,88,90,3,4⟩ State.av002 18189404 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,146,148,88,90,3,4⟩ State.av002 18189404 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,44,45,3,4⟩ State.av002 18189404 := PieceTen.cutX 2 (by decide) 146 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,45,46,6,7⟩ State.av002 18189404 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,45,46,7,8⟩ State.av002 18189404 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,45,46,3,4⟩ State.av002 18189404 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,22,23,3,4⟩ State.av002 18189404 := PieceTen.cutY 2 (by decide) 45 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,22,23,3,4⟩ State.av000 17506646 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,22,23,1,2⟩ State.av000 17506646 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_19_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,42,19,75,100,21,24,2,50,1,95,132,35,3,32,133,45,55,107,10,9,21,14,13,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,136,137,76,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,6285312),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8359936),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(58,15312),(1,33541643),(1,2044),(1,252),(1,65472),(1,261888),(1,1047552),(1,524032),(1,65472),(1,262080),(1,200),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16370404 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,137,138,76,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,2091008),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8359936)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,67096075),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,200),(1,9984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16370404 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,68,69,38,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,2091008),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,261120),(1,267966464),(1,8359936),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(56,256),(1,7120),(1,33541643),(1,2044),(1,60),(1,49088),(1,261888),(1,1048064),(1,524032),(1,65472),(1,262080),(1,200),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16370404 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,138,140,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,640),(1,6285312),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,8097792)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,33476107),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,1020),(1,14085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16370404 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,138,140,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,6285312),(1,2080768),(1,520192),(1,64000),(1,33549824),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,33459723),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,524224),(1,1992),(1,14085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16370404 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16370404 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16370404 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,76,80,2,3⟩ State.av000 16370404 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,76,80,2,3⟩ State.av000 16370404 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,38,40,2,3⟩ State.av000 16370404 := PieceTen.cutX 2 (by decide) 137 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,38,40,3,4⟩ State.av000 16370404 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,38,40,1,2⟩ State.av000 16370404 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,76,78,1,2⟩ State.av000 16370404 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,78,80,1,2⟩ State.av000 16370404 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,38,40,1,2⟩ State.av000 16370404 := PieceTen.cutY 2 (by decide) 78 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,19,20,1,2⟩ State.av000 16370404 := PieceTen.cutX 2 (by decide) 69 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,19,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_19_2
namespace SqPack.T2.Karakus75.R19TenMore.K_15_22_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,28,1,45,122,157,121,117,31,5,140,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,60,61,88,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,171),(1,249),(1,127),(1,1008),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,16352),(1,4080),(1,240),(1,8188),(1,469539863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10520180 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,122,123,176,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,992),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,811601960),(1,15),(1,10),(1,254),(1,30),(1,2032),(1,16368),(1,4080),(1,240),(1,4092),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10520180 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,123,124,176,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,976),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,2097184),(1,15),(1,8),(1,254),(1,30),(1,4080),(1,16288),(1,4080),(1,752),(1,4092),(1,1073650711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10520180 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,123,124,176,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,249),(1,60),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,1885339649),(1,15),(1,10),(1,510),(1,30),(1,4080),(1,16368),(1,4080),(1,240),(1,4092),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10520180 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,31,32,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,992),(1,132)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,16320),(1,4080),(1,752),(1,4092),(1,536648727),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10520180 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10520180 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10520180 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,88,92,1,2⟩ State.av000 10520180 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,122,123,176,184,1,2⟩ State.av000 10520180 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,176,184,2,3⟩ State.av000 10520180 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,176,184,3,4⟩ State.av000 10520180 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,123,124,176,184,1,2⟩ State.av000 10520180 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,88,92,1,2⟩ State.av000 10520180 := PieceTen.cutX 2 (by decide) 123 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,44,46,1,2⟩ State.av000 10520180 := PieceTen.cutX 2 (by decide) 61 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,44,46,1,2⟩ State.av000 10520180 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,22,23,1,2⟩ State.av000 10520180 := PieceTen.cutX 2 (by decide) 31 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,22,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_22_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,49,50,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,388799397888),(1,4252056420352),(1,17136919511040),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,6434062336),(1,135828340736),(1,4193045709824),(1,1657857376384),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,3238002880),(1,8250195968),(1,67628957760),(1,1099479122178),(1,8588886016),(1,16515072),(1,140736416712727),(1,66584576),(1,17169383424),(1,1099143577858),(1,16089350208),(1,734003200),(1,150995072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,49,50,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,536870912),(1,33554432),(1,2587822653440),(1,246144614531072),(1,17583596109824),(1,4385169997824),(1,281466948984832),(1,17587891077120),(1,17146314752),(1,36028524289065477),(1,2139095040),(1,135828340736),(1,3918167802880),(1,558345748608),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,4110418944),(1,1233125568),(1,1807745024),(1,16089350208),(1,1099412013314),(1,8588886016),(1,16646144),(1,140736416712727),(1,16646144),(1,8587837440),(1,1099143577858),(1,13941866560),(1,1807745024),(1,696254656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,38,39,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,38,39,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,38,39,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨49,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_17_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,17,18,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,33553431),(1,5116),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,4080),(1,16160),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,131016),(1,2808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,17,18,23,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,6),(1,20970519),(1,6140),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,6128),(1,508),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,62),(1,8176),(1,16160),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,262088),(1,3040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,23,24,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,23,24,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,23,24,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨17,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,17,18,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_23_2
namespace SqPack.T2.Karakus75.R19TenMore.B427
def keys := (List.append (List.append [K_41_15_0.key] (List.append [K_49_35_4.key] [K_36_22_4.key])) (List.append (List.append [K_34_19_2.key] [K_15_22_1.key]) (List.append [K_49_38_4.key] [K_17_23_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_15_0.key K_41_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_49_35_4.key K_49_35_4.paid) (TenAtlas.singleton K_36_22_4.key K_36_22_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_19_2.key K_34_19_2.paid) (TenAtlas.singleton K_15_22_1.key K_15_22_1.paid)) (TenAtlas.join (TenAtlas.singleton K_49_38_4.key K_49_38_4.paid) (TenAtlas.singleton K_17_23_2.key K_17_23_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B427
