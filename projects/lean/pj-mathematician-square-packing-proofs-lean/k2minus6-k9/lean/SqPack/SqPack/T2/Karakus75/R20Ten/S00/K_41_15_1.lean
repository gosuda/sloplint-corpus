import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_41_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,25,0,5,4,28,10,2,8,6,7,8,10,5,18,1,0,7,3,7,8,0,11,1,8,4,14,2,4,1,3,23,2,6,0,2,5,3,6,8,0,15,6,9,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,32,0,6,3,0,9,3,2,13,9,21,7,6,3,5,7,19,10,2,7,3,7,2,3,15,11,4,18,2,5,11,0,1,2,1,7,8,6,3,22,15,7,2,7,7,24,1,6,3,3,7,0,7,0,0,1,6,7,12,5,4,1,3,6,3,3,12,1,3,3,9,8,8,16,1,12,5,6,4,3,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,1,2,0,1,1,0,0,2,1,0,0,1,0,0,0,2,1,0,0,0,1,0,2,0,1,0,1,0,2,0,0,0,3,0,0,0,0,0,1,0,0,0,1,0,2,0,0,2,0,0,3,0,0,0,0,1,0,1,0,0,1,0,3,1,2,3,1,2,1,0,0,2,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,0,0,1,2,2,2,1,1,4,1,1,1,5,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,0,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,4,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,11]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,7,0,10,4]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [22]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [1,2,1,1,0,0,0,1,3,1,2,0,1,0,1,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,4,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [0,0,0]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,6,3,3,6,2,11,3,0,1]
noncomputable def av018 := keep p018 av000
end State
namespace L000
def region : Geom := ⟨640,32,2624,2632,960,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41125244 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,2632,2640,960,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33538048),(1,134088704),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,3046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41125244 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1320,1328,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33529856),(1,134086656),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,4095),(1,4095),(1,255),(1,262029),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41125244 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,664,672,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,129024),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,4064),(1,4095),(1,255),(1,262021),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41125244 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2624,2632,968,976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41038848 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2632,2640,968,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41038848 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2632,2640,968,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33546240),(1,134088704),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,12262)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41038848 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1320,1328,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41038848 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,664,672,242,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4074),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41038848 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,656,660,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40323500 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1320,1328,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4082),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40323500 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2640,2648,968,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4082),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40323500 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2648,2656,968,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4066),(1,4095),(1,255),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40323500 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,664,672,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,4067),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39477342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,664,672,242,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,4064),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39477342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5248,5264,1952,1960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916076),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(72,13824),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47251616 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5264,5280,1952,1960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621705),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(72,13312),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47251616 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2640,2656,976,980,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621737),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47251616 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1328,1344,488,490,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,148180570152),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47251616 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2624,2640,976,980,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33521664),(1,134088704),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,10214)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47251616 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2640,2656,976,980,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47251616 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1328,1344,488,490,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,129024),(1,32256),(1,130048),(1,523264),(1,267386880),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4067),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47251616 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,5248,5264,1960,1968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624520),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,3584),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47538294 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,5264,5280,1960,1968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,758065922049),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47538294 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2640,2656,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,758065922051),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47538294 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1328,1344,490,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,154623016960),(1,129024),(1,32256),(1,261120),(1,523264),(1,267386880),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47538294 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,5248,5280,1960,1964,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,238374883375),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33521664),(1,134088704),(1,562536564918295)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,10214)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48111160 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,5280,5312,1960,1964,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,562536564918295)]
noncomputable def ver := R19Ten.Physical.table [(74,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47851098 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2656,2688,980,982,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,63488),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,4064),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,2146)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47851098 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5248,5280,1964,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,238374883368),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33529856),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,3072),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,10214)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47851098 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,5280,5312,1964,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(74,4094),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47851098 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2656,2688,982,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,165360439328),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47851098 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2624,2640,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33546240),(1,134088704),(1,561883729889303)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,10214)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46149370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2640,2656,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(74,4095),(1,4074),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46149370 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1328,1344,488,490,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45567646 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2624,2640,980,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,268439654441),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,4070)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46863544 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2640,2656,980,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,169655406632),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4082),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46863544 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1328,1344,490,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,186835275816),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46434642 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1312,1320,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561883729889303)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4095),(1,4070),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,3046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45246798 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1320,1328,488,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4074),(1,4086),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45246798 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1320,1328,488,492,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33529856),(1,134088704),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45246798 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,664,672,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4090),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45246798 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1312,1320,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33529856),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,10214)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1320,1328,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,664,672,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2624,2640,984,988,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,268439650304),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33538048),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,10214)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2640,2656,984,988,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916042),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,1328,1344,492,494,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,156770504705),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2624,2640,984,988,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33521664),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,12262)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2640,2656,984,988,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145002),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562536564918295)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4091),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1328,1344,492,494,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,63488),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,4064),(1,4067),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2624,2640,988,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,687194767362),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2640,2656,988,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,173946175488),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1328,1344,494,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,139586437123),(1,129024),(1,32256),(1,261120),(1,523264),(1,267386880),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1312,1320,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,169655406632),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,562536564918295)]
noncomputable def ver := R19Ten.Physical.table [(72,15872),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,12262)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1320,1328,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145002),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561986809104407)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,664,672,246,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,148180570120),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1312,1320,492,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,561952449366039),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4074),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,3046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1320,1328,492,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33542144),(1,134088704),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4065),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,664,672,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45020582 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20,32,82,84,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,47104),(1,32256),(1,130048),(1,523264),(1,267386880),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8166),(1,9188),(1,578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38619936 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,656,660,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147483654),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,268173312),(1,67043328),(1,33550336),(1,134088704),(1,562674003871767),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,3044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38619936 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,660,664,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438953505),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38619936 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,64,332,336,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438953472),(1,63488),(1,32256),(1,261120),(1,523264),(1,267386880),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38619936 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,1312,1320,496,500,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,165360439296),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,562674003871767),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,2020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38619936 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,1320,1328,496,500,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,169655406600),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33525760),(1,134086656),(1,562674003871767),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38619936 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,128,664,672,248,250,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,165360435203),(1,63488),(1,32256),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38619936 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,1312,1320,496,500,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621739),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,13824),(1,4082),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,3044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38619936 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,1320,1328,496,500,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,165360439307),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33529856),(1,134086656),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,13312),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38619936 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,128,664,672,248,250,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145000),(1,63488),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38619936 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,64,328,336,125,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,30720),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562948881778711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38619936 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,32,164,168,63,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,22528),(1,32256),(1,130048),(1,523264),(1,267386880),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,9188),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38619936 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L071
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33573054 = true) ∧ (PieceTen.feeOK ⟨20,16,82,84,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33573054 38407494 = true) ∧ (PieceTen.feeOK ⟨40,16,164,168,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38407494 39021782 = true) ∧ (PieceTen.feeOK ⟨40,32,164,168,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 39021782 39888314 = true) ∧ (PieceTen.feeOK ⟨80,32,328,336,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 39888314 41125244 = true) ∧ (PieceTen.feeOK ⟨80,32,328,336,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 39888314 41038848 = true) ∧ (PieceTen.feeOK ⟨80,32,328,332,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av002 39021782 40323500 = true) ∧ (PieceTen.feeOK ⟨80,32,332,336,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av002 39021782 39477342 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33573054 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,82,84,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 33573054 38407494 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,164,168,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38407494 39021782 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,164,168,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 39021782 39888314 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,328,336,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 39888314 41125244 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,328,336,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 39888314 41038848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,328,332,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av002 39021782 40323500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,332,336,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av002 39021782 39477342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,164,168,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 38407494 45020582 = true) ∧ (PieceTen.feeOK ⟨80,16,328,336,122,123,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45020582 45246798 = true) ∧ (PieceTen.feeOK ⟨80,32,328,336,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 45246798 45567646 = true) ∧ (PieceTen.feeOK ⟨80,64,328,336,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 45567646 47251616 = true) ∧ (PieceTen.feeOK ⟨160,64,656,672,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 47251616 47538294 = true) ∧ (PieceTen.feeOK ⟨160,128,656,672,245,246,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 47538294 47851098 = true) ∧ (PieceTen.feeOK ⟨1280,128,5248,5280,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 47851098 48111160 = true) ∧ (PieceTen.feeOK ⟨320,64,1312,1328,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av010 45567646 46149370 = true) ∧ (PieceTen.feeOK ⟨160,64,656,672,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av010 45567646 46434642 = true) ∧ (PieceTen.feeOK ⟨320,64,1312,1328,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 46434642 46863544 = true) ∧ (PieceTen.feeOK ⟨20,16,82,84,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 33573054 38619936 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,164,168,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 38407494 45020582 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,328,336,122,123,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45020582 45246798 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,328,336,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 45246798 45567646 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,328,336,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 45567646 47251616 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,656,672,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 47251616 47538294 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,656,672,245,246,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 47538294 47851098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,5248,5280,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 47851098 48111160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1312,1328,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av010 45567646 46149370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,656,672,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av010 45567646 46434642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1312,1328,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 46434642 46863544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,82,84,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 33573054 38619936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2632,960,968,2,3⟩ State.av004 41125244 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,2632,2640,960,968,2,3⟩ State.av004 41125244 := L001.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,480,484,2,3⟩ State.av004 41125244 := PieceTen.cutX 2 (by decide) 2632 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,480,484,2,3⟩ State.av004 41125244 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,240,242,2,3⟩ State.av004 41125244 := PieceTen.cutX 2 (by decide) 1320 n0011 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,240,242,2,3⟩ State.av004 41125244 := L003.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,120,121,2,3⟩ State.av004 41125244 := PieceTen.cutX 2 (by decide) 664 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,120,121,2,3⟩ State.av003 39888314 := PieceTen.fee F004.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2632,968,976,2,3⟩ State.av005 41038848 := L004.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,968,976,4,5⟩ State.av005 41038848 := L005.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,968,976,5,6⟩ State.av005 41038848 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,2632,2640,968,976,2,3⟩ State.av005 41038848 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,484,488,2,3⟩ State.av005 41038848 := PieceTen.cutX 2 (by decide) 2632 n0020 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,484,488,2,3⟩ State.av005 41038848 := L007.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,242,244,2,3⟩ State.av005 41038848 := PieceTen.cutX 2 (by decide) 1320 n0019 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,242,244,2,3⟩ State.av005 41038848 := L008.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,121,122,2,3⟩ State.av005 41038848 := PieceTen.cutX 2 (by decide) 664 n0018 n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,121,122,2,3⟩ State.av003 39888314 := PieceTen.fee F005.valid n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,60,61,2,3⟩ State.av003 39888314 := PieceTen.cutY 2 (by decide) 121 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,60,61,2,3⟩ State.av002 39021782 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,240,244,3,4⟩ State.av006 40323500 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,480,484,3,4⟩ State.av006 40323500 := L010.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2640,2648,968,976,3,4⟩ State.av006 40323500 := L011.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2648,2656,968,976,3,4⟩ State.av006 40323500 := L012.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,484,488,3,4⟩ State.av006 40323500 := PieceTen.cutX 2 (by decide) 2648 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,240,244,3,4⟩ State.av006 40323500 := PieceTen.cutY 2 (by decide) 484 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,120,122,3,4⟩ State.av006 40323500 := PieceTen.cutX 2 (by decide) 660 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,120,122,3,4⟩ State.av002 39021782 := PieceTen.fee F006.valid n0028
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,240,242,3,4⟩ State.av007 39477342 := L013.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,242,244,3,4⟩ State.av007 39477342 := L014.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,120,122,3,4⟩ State.av007 39477342 := PieceTen.cutY 2 (by decide) 242 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,120,122,3,4⟩ State.av002 39021782 := PieceTen.fee F007.valid n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,60,61,3,4⟩ State.av002 39021782 := PieceTen.cutX 2 (by decide) 332 n0027 n0035
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,60,61,1,2⟩ State.av002 39021782 := PieceTen.cutT 2 (by decide) 3 n0006 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,60,61,1,2⟩ State.av001 38407494 := PieceTen.fee F002.valid n0005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5264,1952,1960,8,9⟩ State.av011 47251616 := L015.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1952,1960,8,9⟩ State.av011 47251616 := L016.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,976,980,8,9⟩ State.av011 47251616 := PieceTen.cutX 2 (by decide) 5264 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,976,980,8,9⟩ State.av011 47251616 := L017.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,488,490,8,9⟩ State.av011 47251616 := PieceTen.cutX 2 (by decide) 2640 n0050 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1328,1344,488,490,8,9⟩ State.av011 47251616 := L018.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,128,656,672,244,245,8,9⟩ State.av011 47251616 := PieceTen.cutX 2 (by decide) 1328 n0049 n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,976,980,9,10⟩ State.av011 47251616 := L019.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,976,980,9,10⟩ State.av011 47251616 := L020.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,488,490,9,10⟩ State.av011 47251616 := PieceTen.cutX 2 (by decide) 2640 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1328,1344,488,490,9,10⟩ State.av011 47251616 := L021.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,128,656,672,244,245,9,10⟩ State.av011 47251616 := PieceTen.cutX 2 (by decide) 1328 n0056 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,244,245,4,5⟩ State.av011 47251616 := PieceTen.cutT 2 (by decide) 9 n0048 n0055
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5264,1960,1968,8,9⟩ State.av012 47538294 := L022.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,1960,1968,8,9⟩ State.av012 47538294 := L023.paid State.av012
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,980,984,8,9⟩ State.av012 47538294 := PieceTen.cutX 2 (by decide) 5264 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,980,984,8,9⟩ State.av012 47538294 := L024.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,490,492,8,9⟩ State.av012 47538294 := PieceTen.cutX 2 (by decide) 2640 n0064 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,1328,1344,490,492,8,9⟩ State.av012 47538294 := L025.paid State.av012
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,128,656,672,245,246,8,9⟩ State.av012 47538294 := PieceTen.cutX 2 (by decide) 1328 n0063 n0068
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5280,1960,1964,9,10⟩ State.av014 48111160 := L026.paid State.av014
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5280,1960,1964,9,10⟩ State.av013 47851098 := PieceTen.fee F014.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,5280,5312,1960,1964,9,10⟩ State.av013 47851098 := L027.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2656,980,982,9,10⟩ State.av013 47851098 := PieceTen.cutX 2 (by decide) 5280 n0073 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2656,2688,980,982,9,10⟩ State.av013 47851098 := L028.paid State.av013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1344,490,491,9,10⟩ State.av013 47851098 := PieceTen.cutX 2 (by decide) 2656 n0072 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5280,1964,1968,9,10⟩ State.av013 47851098 := L029.paid State.av013
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,5280,5312,1964,1968,9,10⟩ State.av013 47851098 := L030.paid State.av013
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2656,982,984,9,10⟩ State.av013 47851098 := PieceTen.cutX 2 (by decide) 5280 n0079 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,2656,2688,982,984,9,10⟩ State.av013 47851098 := L031.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1344,491,492,9,10⟩ State.av013 47851098 := PieceTen.cutX 2 (by decide) 2656 n0078 n0081
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,128,656,672,245,246,9,10⟩ State.av013 47851098 := PieceTen.cutY 2 (by decide) 491 n0071 n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,128,656,672,245,246,9,10⟩ State.av012 47538294 := PieceTen.fee F013.valid n0070
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,245,246,4,5⟩ State.av012 47538294 := PieceTen.cutT 2 (by decide) 9 n0062 n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,245,246,4,5⟩ State.av011 47251616 := PieceTen.fee F012.valid n0061
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,122,123,4,5⟩ State.av011 47251616 := PieceTen.cutY 2 (by decide) 245 n0047 n0060
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,122,123,4,5⟩ State.av010 45567646 := PieceTen.fee F011.valid n0046
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2640,976,980,5,6⟩ State.av015 46149370 := L032.paid State.av015
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2640,2656,976,980,5,6⟩ State.av015 46149370 := L033.paid State.av015
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,488,490,5,6⟩ State.av015 46149370 := PieceTen.cutX 2 (by decide) 2640 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,488,490,5,6⟩ State.av010 45567646 := PieceTen.fee F015.valid n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,488,490,5,6⟩ State.av010 45567646 := L034.paid State.av010
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,244,245,5,6⟩ State.av010 45567646 := PieceTen.cutX 2 (by decide) 1328 n0084 n0088
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2640,980,984,5,6⟩ State.av017 46863544 := L035.paid State.av017
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2640,2656,980,984,5,6⟩ State.av017 46863544 := L036.paid State.av017
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,490,492,5,6⟩ State.av017 46863544 := PieceTen.cutX 2 (by decide) 2640 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,490,492,5,6⟩ State.av016 46434642 := PieceTen.fee F017.valid n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,490,492,5,6⟩ State.av016 46434642 := L037.paid State.av016
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,245,246,5,6⟩ State.av016 46434642 := PieceTen.cutX 2 (by decide) 1328 n0091 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,245,246,5,6⟩ State.av010 45567646 := PieceTen.fee F016.valid n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,122,123,5,6⟩ State.av010 45567646 := PieceTen.cutY 2 (by decide) 245 n0083 n0089
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,122,123,2,3⟩ State.av010 45567646 := PieceTen.cutT 2 (by decide) 5 n0045 n0082
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,122,123,2,3⟩ State.av009 45246798 := PieceTen.fee F010.valid n0044
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,488,492,3,4⟩ State.av009 45246798 := L038.paid State.av009
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,488,492,6,7⟩ State.av009 45246798 := L039.paid State.av009
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,488,492,7,8⟩ State.av009 45246798 := L040.paid State.av009
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,488,492,3,4⟩ State.av009 45246798 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,244,246,3,4⟩ State.av009 45246798 := PieceTen.cutX 2 (by decide) 1320 n0098 n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,244,246,3,4⟩ State.av009 45246798 := L041.paid State.av009
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,122,123,3,4⟩ State.av009 45246798 := PieceTen.cutX 2 (by decide) 664 n0097 n0102
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,328,336,122,123,1,2⟩ State.av009 45246798 := PieceTen.cutT 2 (by decide) 3 n0043 n0096
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,328,336,122,123,1,2⟩ State.av008 45020582 := PieceTen.fee F009.valid n0042
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1320,492,496,4,5⟩ State.av008 45020582 := L042.paid State.av008
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,492,496,4,5⟩ State.av008 45020582 := L043.paid State.av008
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,246,248,4,5⟩ State.av008 45020582 := PieceTen.cutX 2 (by decide) 1320 n0107 n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,246,248,4,5⟩ State.av008 45020582 := L044.paid State.av008
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,123,124,4,5⟩ State.av008 45020582 := PieceTen.cutX 2 (by decide) 664 n0106 n0109
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,984,988,10,11⟩ State.av008 45020582 := L045.paid State.av008
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,984,988,10,11⟩ State.av008 45020582 := L046.paid State.av008
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,492,494,10,11⟩ State.av008 45020582 := PieceTen.cutX 2 (by decide) 2640 n0114 n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,128,1328,1344,492,494,10,11⟩ State.av008 45020582 := L047.paid State.av008
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,128,656,672,246,247,10,11⟩ State.av008 45020582 := PieceTen.cutX 2 (by decide) 1328 n0113 n0116
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,984,988,11,12⟩ State.av008 45020582 := L048.paid State.av008
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,984,988,11,12⟩ State.av008 45020582 := L049.paid State.av008
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,492,494,11,12⟩ State.av008 45020582 := PieceTen.cutX 2 (by decide) 2640 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,128,1328,1344,492,494,11,12⟩ State.av008 45020582 := L050.paid State.av008
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,128,656,672,246,247,11,12⟩ State.av008 45020582 := PieceTen.cutX 2 (by decide) 1328 n0118 n0121
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,246,247,5,6⟩ State.av008 45020582 := PieceTen.cutT 2 (by decide) 11 n0112 n0117
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2640,988,992,5,6⟩ State.av008 45020582 := L051.paid State.av008
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2640,2656,988,992,5,6⟩ State.av008 45020582 := L052.paid State.av008
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,494,496,5,6⟩ State.av008 45020582 := PieceTen.cutX 2 (by decide) 2640 n0124 n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,494,496,5,6⟩ State.av008 45020582 := L053.paid State.av008
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,247,248,5,6⟩ State.av008 45020582 := PieceTen.cutX 2 (by decide) 1328 n0123 n0126
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,123,124,5,6⟩ State.av008 45020582 := PieceTen.cutY 2 (by decide) 247 n0111 n0122
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,123,124,2,3⟩ State.av008 45020582 := PieceTen.cutT 2 (by decide) 5 n0105 n0110
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1320,492,496,6,7⟩ State.av008 45020582 := L054.paid State.av008
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,492,496,6,7⟩ State.av008 45020582 := L055.paid State.av008
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,246,248,6,7⟩ State.av008 45020582 := PieceTen.cutX 2 (by decide) 1320 n0130 n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,246,248,6,7⟩ State.av008 45020582 := L056.paid State.av008
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,123,124,6,7⟩ State.av008 45020582 := PieceTen.cutX 2 (by decide) 664 n0129 n0132
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1320,492,496,7,8⟩ State.av008 45020582 := L057.paid State.av008
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,492,496,7,8⟩ State.av008 45020582 := L058.paid State.av008
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,246,248,7,8⟩ State.av008 45020582 := PieceTen.cutX 2 (by decide) 1320 n0135 n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,246,248,7,8⟩ State.av008 45020582 := L059.paid State.av008
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,123,124,7,8⟩ State.av008 45020582 := PieceTen.cutX 2 (by decide) 664 n0134 n0137
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,123,124,3,4⟩ State.av008 45020582 := PieceTen.cutT 2 (by decide) 7 n0128 n0133
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,328,336,123,124,1,2⟩ State.av008 45020582 := PieceTen.cutT 2 (by decide) 3 n0104 n0127
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,61,62,1,2⟩ State.av008 45020582 := PieceTen.cutY 2 (by decide) 123 n0041 n0103
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,61,62,1,2⟩ State.av001 38407494 := PieceTen.fee F008.valid n0040
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,30,31,1,2⟩ State.av001 38407494 := PieceTen.cutY 2 (by decide) 61 n0004 n0039
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,30,31,1,2⟩ State.av000 33573054 := PieceTen.fee F001.valid n0003
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,31,32,2,3⟩ State.av018 38619936 := L060.paid State.av018
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,64,656,660,248,252,6,7⟩ State.av018 38619936 := L061.paid State.av018
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,64,660,664,248,252,6,7⟩ State.av018 38619936 := L062.paid State.av018
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,124,126,6,7⟩ State.av018 38619936 := PieceTen.cutX 2 (by decide) 660 n0145 n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,64,332,336,124,126,6,7⟩ State.av018 38619936 := L063.paid State.av018
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,64,164,168,62,63,6,7⟩ State.av018 38619936 := PieceTen.cutX 2 (by decide) 332 n0144 n0147
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1320,496,500,14,15⟩ State.av018 38619936 := L064.paid State.av018
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,128,1320,1328,496,500,14,15⟩ State.av018 38619936 := L065.paid State.av018
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,128,656,664,248,250,14,15⟩ State.av018 38619936 := PieceTen.cutX 2 (by decide) 1320 n0152 n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,128,664,672,248,250,14,15⟩ State.av018 38619936 := L066.paid State.av018
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,128,328,336,124,125,14,15⟩ State.av018 38619936 := PieceTen.cutX 2 (by decide) 664 n0151 n0154
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1320,496,500,15,16⟩ State.av018 38619936 := L067.paid State.av018
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,128,1320,1328,496,500,15,16⟩ State.av018 38619936 := L068.paid State.av018
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,128,656,664,248,250,15,16⟩ State.av018 38619936 := PieceTen.cutX 2 (by decide) 1320 n0157 n0158
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,128,664,672,248,250,15,16⟩ State.av018 38619936 := L069.paid State.av018
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,128,328,336,124,125,15,16⟩ State.av018 38619936 := PieceTen.cutX 2 (by decide) 664 n0156 n0159
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,124,125,7,8⟩ State.av018 38619936 := PieceTen.cutT 2 (by decide) 15 n0150 n0155
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,125,126,7,8⟩ State.av018 38619936 := L070.paid State.av018
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,64,164,168,62,63,7,8⟩ State.av018 38619936 := PieceTen.cutY 2 (by decide) 125 n0149 n0160
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,62,63,3,4⟩ State.av018 38619936 := PieceTen.cutT 2 (by decide) 7 n0143 n0148
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,63,64,3,4⟩ State.av018 38619936 := L071.paid State.av018
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,31,32,3,4⟩ State.av018 38619936 := PieceTen.cutY 2 (by decide) 63 n0142 n0161
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,31,32,1,2⟩ State.av018 38619936 := PieceTen.cutT 2 (by decide) 3 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,31,32,1,2⟩ State.av000 33573054 := PieceTen.fee F018.valid n0139
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,15,16,1,2⟩ State.av000 33573054 := PieceTen.cutY 2 (by decide) 31 n0002 n0138
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_41_15_1
