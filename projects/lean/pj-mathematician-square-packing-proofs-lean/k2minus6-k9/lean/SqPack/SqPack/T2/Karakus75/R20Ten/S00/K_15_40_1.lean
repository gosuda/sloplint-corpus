import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_15_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,4,0,4,9,9,25,0,5,4,28,10,2,8,6,7,8,10,5,18,1,0,7,3,7,4,3,0,11,1,8,4,14,2,4,1,1,11,13,2,6,0,2,9,6,8,0,15,6,9,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,32,0,6,3,0,9,3,2,13,5,3,21,7,6,2,5,0,7,5,13,7,2,2,7,3,7,2,3,3,11,2,8,4,21,5,11,0,1,2,1,7,8,6,3,11,10,15,7,2,7,7,7,16,8,3,2,0,7,0,7,1,8,7,0,11,5,3,0,1,3,6,3,16,1,3,3,9,8,2,5,16,0,0,12,5,1,4,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,1,1,0,0,0,1,0,0,1,1,0,1,2,1,2,1,0,0,0,0,1,1,0,1,1,3,0,0,0,3,0,0,1,1,0,0,1,2,0,1,0,0,1,1,0,2,0,1,3,0,0,1,3,1,1,0,2,0,1,0,1,0,0,0,0,0,1,0,0,1,2,0,0,0,5,0,0,0,1,0,0,3,0,1,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,2,0,2,0,0,0,3,0,1,1,0,2,4,0,1,0,0,4,0,1,2,2,1,0,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,7,5,10,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,7,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,1,1,0,1,0,1,0,4,0,1,0,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2,9,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,1,3,3,4,1,2,1,2,0,2,0,3,3,1,0,2,4,2,4]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [8,4,0,5,5,3,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [23]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,0,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [42]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [8,5,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨160,16,240,242,640,648,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8164)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41546398 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,480,484,1296,1304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,9824)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,12918189983767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41546398 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,480,484,1296,1304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8175),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33542144),(1,134086656),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41546398 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,480,484,1304,1312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1480),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33542144),(1,134088704),(1,8520143472663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41546398 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,480,484,1304,1312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33542144),(1,134086656),(1,8520143472663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41546398 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,242,244,640,648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,2108),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16371),(1,32759),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42751342 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,242,244,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,188),(1,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8160),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42751342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,484,488,1296,1304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32758),(1,8191),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,122869352761367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42751342 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,484,488,1296,1304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,14280),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8167),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33542144),(1,134088704),(1,17316236494871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42751342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,968,976,2608,2616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33538048),(1,134086656),(1,17316236494871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42751342 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,968,976,2616,2624,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16374),(1,32767),(1,8191),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,70092794628119)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42751342 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,484,488,1304,1312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33542144),(1,134086656),(1,52500608583703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42751342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,244,246,640,648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8164)]
noncomputable def ver := R19Ten.Physical.table [(20,782860873105444),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46065414 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,244,246,640,648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2092),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46065414 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,244,246,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32758),(1,8164)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46065414 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,488,492,1296,1304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,6088),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8183),(1,8224)]
noncomputable def ver := R19Ten.Physical.table [(20,785059896360992),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46545422 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,488,492,1296,1304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,9824)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,140461538805783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46545422 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,488,492,1296,1304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16375),(1,32767),(1,8167),(1,13920)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33529856),(1,134086656),(1,70092794628119)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46545422 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,976,984,2608,2616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8167),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,782860873109537),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33538048),(1,134086656),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46545422 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,976,984,2616,2624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,782860873109504),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46545422 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,488,492,1304,1312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920621),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33542144),(1,134086656),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46545422 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,488,492,1304,1312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,351567771338775)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46545422 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,246,248,640,648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,2108),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164)]
noncomputable def ver := R19Ten.Physical.table [(22,32720),(1,3968),(1,31744),(1,261632),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,492,496,1296,1304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,8288)]
noncomputable def ver := R19Ten.Physical.table [(22,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,492,496,1304,1312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(22,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33533952),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,984,986,2560,2592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,2108),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261632),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1968,1972,5184,5216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1968,1972,5216,5248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,789457942876169),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33542144),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,986,988,2560,2592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,2108),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164)]
noncomputable def ver := R19Ten.Physical.table [(20,646512841326594),(1,32720),(1,3968),(1,31744),(1,261888),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562948881778711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1972,1976,5184,5216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,8288)]
noncomputable def ver := R19Ten.Physical.table [(20,642123384750080),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,1972,1976,5216,5248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,686095259926528),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33542144),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,492,494,1280,1296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,984,988,2592,2608,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,9824)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,984,988,2608,2624,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8175),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33542144),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,494,496,1280,1296,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2108),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164)]
noncomputable def ver := R19Ten.Physical.table [(20,123145306505216),(1,32720),(1,3968),(1,31744),(1,261888),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,988,992,2592,2608,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,246290608816128),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,988,992,2608,2624,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,8796097216512),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33542144),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,246,248,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920617),(1,30976),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,70092794628119),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,492,496,1296,1304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,12800)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920616),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33546240),(1,134086656),(1,210830282983447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,492,496,1304,1312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8183),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,804851105665036),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33542144),(1,134086656),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509194 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,32,62,64,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(22,64464),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562948881778711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42913320 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,64,124,126,320,324,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,299067166949377),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562948881778711),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44842794 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,64,124,126,320,324,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,6080),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8160),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,79173431328768),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281473905068055),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44842794 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,126,128,320,324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,4032),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562948881778711),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43301392 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,124,128,324,326,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(22,61952),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40850722 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,124,128,326,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,13920)]
noncomputable def ver := R19Ten.Physical.table [(22,63952),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33529856),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40850722 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,248,252,648,652,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,4194337),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562948881778711),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41787016 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,248,252,648,652,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,10176),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,650910887837696),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41787016 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,252,256,648,652,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562948881778711),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41787016 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,248,252,652,656,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,2199027449857),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42316236 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,496,500,1304,1312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8175),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,782860873105440),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42316236 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,500,504,1304,1312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42316236 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,252,256,652,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1472),(1,4064),(1,8160),(1,252),(1,786181),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(22,61440),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33542144),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42316236 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31404204 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31404204 39457128 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 39457128 41546398 = true) ∧ (PieceTen.feeOK ⟨80,16,121,122,320,328,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 41546398 42751342 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 39457128 45509194 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31404204 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31404204 39457128 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 39457128 41546398 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,121,122,320,328,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 41546398 42751342 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,61,62,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 39457128 45509194 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,122,123,320,328,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 45509194 46065414 = true) ∧ (PieceTen.feeOK ⟨160,16,244,246,648,656,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 46065414 46545422 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 31404204 40426272 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,160,162,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 40426272 42913320 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,160,162,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 42913320 43301392 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,320,324,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 43301392 44842794 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,162,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av007 40426272 40850722 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,162,164,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 40850722 41787016 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,326,328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 41787016 42316236 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,122,123,320,328,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 45509194 46065414 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,244,246,648,656,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 46065414 46545422 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,31,32,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 31404204 40426272 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,62,64,160,162,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 40426272 42913320 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,62,64,160,162,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 42913320 43301392 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,124,126,320,324,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 43301392 44842794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,62,64,162,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av007 40426272 40850722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,62,64,162,164,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 40850722 41787016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,124,128,326,328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 41787016 42316236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,640,648,1,2⟩ State.av002 41546398 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1296,1304,2,3⟩ State.av002 41546398 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1296,1304,3,4⟩ State.av002 41546398 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1296,1304,1,2⟩ State.av002 41546398 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1304,1312,2,3⟩ State.av002 41546398 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1304,1312,3,4⟩ State.av002 41546398 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1304,1312,1,2⟩ State.av002 41546398 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,648,656,1,2⟩ State.av002 41546398 := PieceTen.cutY 2 (by decide) 1304 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,121,320,328,1,2⟩ State.av002 41546398 := PieceTen.cutY 2 (by decide) 648 n0007 n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,640,648,2,3⟩ State.av003 42751342 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,640,648,3,4⟩ State.av003 42751342 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,640,648,1,2⟩ State.av003 42751342 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1296,1304,2,3⟩ State.av003 42751342 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1296,1304,3,4⟩ State.av003 42751342 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1296,1304,1,2⟩ State.av003 42751342 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2608,2616,2,3⟩ State.av003 42751342 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2616,2624,2,3⟩ State.av003 42751342 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1304,1312,2,3⟩ State.av003 42751342 := PieceTen.cutY 2 (by decide) 2616 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1304,1312,3,4⟩ State.av003 42751342 := L011.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1304,1312,1,2⟩ State.av003 42751342 := PieceTen.cutT 2 (by decide) 3 n0025 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,648,656,1,2⟩ State.av003 42751342 := PieceTen.cutY 2 (by decide) 1304 n0021 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,121,122,320,328,1,2⟩ State.av003 42751342 := PieceTen.cutY 2 (by decide) 648 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,121,122,320,328,1,2⟩ State.av002 41546398 := PieceTen.fee F003.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,160,164,1,2⟩ State.av002 41546398 := PieceTen.cutX 2 (by decide) 121 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,160,164,1,2⟩ State.av001 39457128 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,640,648,4,5⟩ State.av005 46065414 := L012.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,640,648,5,6⟩ State.av005 46065414 := L013.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,640,648,2,3⟩ State.av005 46065414 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,640,648,3,4⟩ State.av005 46065414 := L014.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,640,648,1,2⟩ State.av005 46065414 := PieceTen.cutT 2 (by decide) 3 n0034 n0037
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1296,1304,4,5⟩ State.av006 46545422 := L015.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1296,1304,5,6⟩ State.av006 46545422 := L016.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1296,1304,2,3⟩ State.av006 46545422 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1296,1304,3,4⟩ State.av006 46545422 := L017.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1296,1304,1,2⟩ State.av006 46545422 := PieceTen.cutT 2 (by decide) 3 n0041 n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2608,2616,4,5⟩ State.av006 46545422 := L018.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2616,2624,4,5⟩ State.av006 46545422 := L019.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1304,1312,4,5⟩ State.av006 46545422 := PieceTen.cutY 2 (by decide) 2616 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1304,1312,5,6⟩ State.av006 46545422 := L020.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1304,1312,2,3⟩ State.av006 46545422 := PieceTen.cutT 2 (by decide) 5 n0047 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1304,1312,3,4⟩ State.av006 46545422 := L021.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1304,1312,1,2⟩ State.av006 46545422 := PieceTen.cutT 2 (by decide) 3 n0046 n0051
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,648,656,1,2⟩ State.av006 46545422 := PieceTen.cutY 2 (by decide) 1304 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,648,656,1,2⟩ State.av005 46065414 := PieceTen.fee F006.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,122,123,320,328,1,2⟩ State.av005 46065414 := PieceTen.cutY 2 (by decide) 648 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,122,123,320,328,1,2⟩ State.av004 45509194 := PieceTen.fee F005.valid n0032
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,640,648,4,5⟩ State.av004 45509194 := L022.paid State.av004
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1296,1304,4,5⟩ State.av004 45509194 := L023.paid State.av004
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1304,1312,4,5⟩ State.av004 45509194 := L024.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,648,656,4,5⟩ State.av004 45509194 := PieceTen.cutY 2 (by decide) 1304 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,320,328,4,5⟩ State.av004 45509194 := PieceTen.cutY 2 (by decide) 648 n0055 n0056
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,984,986,2560,2592,10,11⟩ State.av004 45509194 := L025.paid State.av004
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,5184,5216,10,11⟩ State.av004 45509194 := L026.paid State.av004
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,5216,5248,10,11⟩ State.av004 45509194 := L027.paid State.av004
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,984,986,2592,2624,10,11⟩ State.av004 45509194 := PieceTen.cutY 2 (by decide) 5216 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,492,493,1280,1312,10,11⟩ State.av004 45509194 := PieceTen.cutY 2 (by decide) 2592 n0063 n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,986,988,2560,2592,10,11⟩ State.av004 45509194 := L028.paid State.av004
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,5184,5216,10,11⟩ State.av004 45509194 := L029.paid State.av004
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,5216,5248,10,11⟩ State.av004 45509194 := L030.paid State.av004
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,986,988,2592,2624,10,11⟩ State.av004 45509194 := PieceTen.cutY 2 (by decide) 5216 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,493,494,1280,1312,10,11⟩ State.av004 45509194 := PieceTen.cutY 2 (by decide) 2592 n0068 n0069
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,128,246,247,640,656,10,11⟩ State.av004 45509194 := PieceTen.cutX 2 (by decide) 493 n0062 n0067
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,1280,1296,11,12⟩ State.av004 45509194 := L031.paid State.av004
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,2592,2608,11,12⟩ State.av004 45509194 := L032.paid State.av004
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,2608,2624,11,12⟩ State.av004 45509194 := L033.paid State.av004
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,1296,1312,11,12⟩ State.av004 45509194 := PieceTen.cutY 2 (by decide) 2608 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,128,246,247,640,656,11,12⟩ State.av004 45509194 := PieceTen.cutY 2 (by decide) 1296 n0073 n0074
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,246,247,640,656,5,6⟩ State.av004 45509194 := PieceTen.cutT 2 (by decide) 11 n0061 n0072
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1280,1296,5,6⟩ State.av004 45509194 := L034.paid State.av004
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2592,2608,5,6⟩ State.av004 45509194 := L035.paid State.av004
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2608,2624,5,6⟩ State.av004 45509194 := L036.paid State.av004
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1296,1312,5,6⟩ State.av004 45509194 := PieceTen.cutY 2 (by decide) 2608 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,247,248,640,656,5,6⟩ State.av004 45509194 := PieceTen.cutY 2 (by decide) 1296 n0078 n0079
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,320,328,5,6⟩ State.av004 45509194 := PieceTen.cutX 2 (by decide) 247 n0060 n0077
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,320,328,2,3⟩ State.av004 45509194 := PieceTen.cutT 2 (by decide) 5 n0054 n0059
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,640,648,3,4⟩ State.av004 45509194 := L037.paid State.av004
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1296,1304,3,4⟩ State.av004 45509194 := L038.paid State.av004
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1304,1312,3,4⟩ State.av004 45509194 := L039.paid State.av004
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,648,656,3,4⟩ State.av004 45509194 := PieceTen.cutY 2 (by decide) 1304 n0085 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,320,328,3,4⟩ State.av004 45509194 := PieceTen.cutY 2 (by decide) 648 n0083 n0084
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,123,124,320,328,1,2⟩ State.av004 45509194 := PieceTen.cutT 2 (by decide) 3 n0053 n0082
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,160,164,1,2⟩ State.av004 45509194 := PieceTen.cutX 2 (by decide) 123 n0031 n0052
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,160,164,1,2⟩ State.av001 39457128 := PieceTen.fee F004.valid n0030
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,80,82,1,2⟩ State.av001 39457128 := PieceTen.cutX 2 (by decide) 61 n0004 n0029
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,80,82,1,2⟩ State.av000 31404204 := PieceTen.fee F001.valid n0003
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,160,162,2,3⟩ State.av008 42913320 := L040.paid State.av008
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,320,324,6,7⟩ State.av010 44842794 := L041.paid State.av010
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,320,324,7,8⟩ State.av010 44842794 := L042.paid State.av010
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,320,324,3,4⟩ State.av010 44842794 := PieceTen.cutT 2 (by decide) 7 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,320,324,3,4⟩ State.av009 43301392 := PieceTen.fee F010.valid n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,320,324,3,4⟩ State.av009 43301392 := L043.paid State.av009
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,160,162,3,4⟩ State.av009 43301392 := PieceTen.cutX 2 (by decide) 126 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,160,162,3,4⟩ State.av008 42913320 := PieceTen.fee F009.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,160,162,1,2⟩ State.av008 42913320 := PieceTen.cutT 2 (by decide) 3 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,160,162,1,2⟩ State.av007 40426272 := PieceTen.fee F008.valid n0090
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,324,326,2,3⟩ State.av011 40850722 := L044.paid State.av011
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,326,328,2,3⟩ State.av011 40850722 := L045.paid State.av011
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,162,164,2,3⟩ State.av011 40850722 := PieceTen.cutY 2 (by decide) 326 n0102 n0103
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,648,652,6,7⟩ State.av012 41787016 := L046.paid State.av012
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,648,652,7,8⟩ State.av012 41787016 := L047.paid State.av012
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,648,652,3,4⟩ State.av012 41787016 := PieceTen.cutT 2 (by decide) 7 n0108 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,648,652,3,4⟩ State.av012 41787016 := L048.paid State.av012
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,324,326,3,4⟩ State.av012 41787016 := PieceTen.cutX 2 (by decide) 252 n0107 n0110
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,652,656,6,7⟩ State.av013 42316236 := L049.paid State.av013
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1304,1312,7,8⟩ State.av013 42316236 := L050.paid State.av013
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1304,1312,7,8⟩ State.av013 42316236 := L051.paid State.av013
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,652,656,7,8⟩ State.av013 42316236 := PieceTen.cutX 2 (by decide) 500 n0116 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,652,656,3,4⟩ State.av013 42316236 := PieceTen.cutT 2 (by decide) 7 n0114 n0115
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,652,656,3,4⟩ State.av013 42316236 := L052.paid State.av013
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,326,328,3,4⟩ State.av013 42316236 := PieceTen.cutX 2 (by decide) 252 n0113 n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,326,328,3,4⟩ State.av012 41787016 := PieceTen.fee F013.valid n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,162,164,3,4⟩ State.av012 41787016 := PieceTen.cutY 2 (by decide) 326 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,162,164,3,4⟩ State.av011 40850722 := PieceTen.fee F012.valid n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,162,164,1,2⟩ State.av011 40850722 := PieceTen.cutT 2 (by decide) 3 n0101 n0104
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,162,164,1,2⟩ State.av007 40426272 := PieceTen.fee F011.valid n0100
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,80,82,1,2⟩ State.av007 40426272 := PieceTen.cutY 2 (by decide) 162 n0089 n0099
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,80,82,1,2⟩ State.av000 31404204 := PieceTen.fee F007.valid n0088
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,40,41,1,2⟩ State.av000 31404204 := PieceTen.cutX 2 (by decide) 31 n0002 n0087
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_15_40_1
