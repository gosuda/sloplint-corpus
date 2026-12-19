import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,4,0,4,9,9,25,0,5,4,28,10,2,8,6,7,8,10,5,18,1,0,7,3,2,4,4,3,0,11,1,8,4,14,2,4,1,1,11,13,2,6,0,2,9,6,8,0,15,6,7,1,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,32,0,6,3,0,3,5,3,2,13,9,21,7,6,2,6,7,5,13,7,2,2,7,3,7,2,3,3,11,11,4,18,2,5,11,0,1,2,1,7,8,6,3,11,10,15,7,2,7,7,24,1,6,3,2,0,7,8,0,0,1,6,7,12,5,3,0,1,3,6,3,16,1,2,0,3,9,8,8,16,0,0,12,5,1,4,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,1,1,0,1,0,2,1,2,1,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,2,0,0,1,1,0,0,1,1,0,0,2,0,0,0,1,0,1,0,1,3,0,0,1,2,2,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,1,1,0,4,0,0,0,1,1,0,2,0,1,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,0,0,1,2,1,0,2,0,1,1,0,2,2,0,1,0,0,3,0,3,2,2,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,4,6,1,1,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,0,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,2,0,0,1,2,0,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3,0,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,2,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [3,0,4,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,2,2,0,0,0,1,1,0,0,9]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,4,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,1,7,5,2,1,2,2,0,2,3,0,16,2]
noncomputable def av018 := keep p018 av000
end State
namespace L000
def region : Geom := ⟨160,64,240,242,640,648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,16491602774039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43472550 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,240,242,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,5496486496279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43472550 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,480,484,1296,1304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16375),(1,32766),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,24188184168471)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45201568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,480,484,1296,1304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,4040),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45201568 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,960,968,2608,2616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,26112329517079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45991698 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,960,968,2608,2616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,8520143472663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45991698 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,960,968,2608,2616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,6088),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33542144),(1,134088704),(1,8520143472663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45991698 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,1920,1928,5232,5248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33546240),(1,134088704),(1,8520143472663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45991698 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,1928,1936,5232,5248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32758),(1,8191),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,140461538805783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45991698 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,1928,1936,5232,5248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16374),(1,32767),(1,8191),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,52500608583703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45991698 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,484,486,1280,1296,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,224308966199297),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,35183300446231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49030550 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,968,972,2592,2608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
noncomputable def ver := R19Ten.Physical.table [(20,782860873109504),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49030550 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,1936,1944,5216,5232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8167),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(20,787258919616512),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49030550 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,1936,1944,5216,5232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,8224)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33525760),(1,134086656),(1,140461538805783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49030550 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,3872,3880,10464,10496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920617),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33542144),(1,134088704),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49030550 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,7760,7776,20928,20960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8167),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,818045245194241),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49030550 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,7760,7776,20928,20960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1480),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8174),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33542144),(1,134086656),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49030550 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,64,7760,7776,20960,20992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8167),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,782860873109504),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49030550 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,486,488,1280,1296,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164)]
noncomputable def ver := R19Ten.Physical.table [(20,105553120460832),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49202098 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,972,976,2592,2608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8167)]
noncomputable def ver := R19Ten.Physical.table [(20,105553120460832),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50605658 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,1944,1952,5216,5232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,598134325510144),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51061218 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1944,1952,5216,5232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8167),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,642114794815488),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51061218 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1944,1952,5232,5248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,17592186044417),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51061218 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1944,1952,5232,5248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,635517725048832),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33538048),(1,134086656),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51061218 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,968,972,2560,2608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,4040),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16379),(1,32767),(1,8160),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,35183300446231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47022892 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,1936,1944,5216,5232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8191),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33542144),(1,134086656),(1,70092794628119)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47022892 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,1936,1944,5232,5248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,70092794628119)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47022892 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,972,976,2560,2608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2092),(1,14280),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8164)]
noncomputable def ver := R19Ten.Physical.table [(20,804851105665033),(1,65488),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49178186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,972,976,2608,2624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,1480),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,789457942876168),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33529856),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50157296 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,972,976,2608,2624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,1480),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8174),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33525760),(1,134086656),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50157296 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,64,61,62,160,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,2092),(1,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164)]
noncomputable def ver := R19Ten.Physical.table [(22,65488),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33529856),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47372298 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,244,246,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2092),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8164)]
noncomputable def ver := R19Ten.Physical.table [(20,70368748372000),(1,32720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48729864 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,488,492,1296,1304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8167),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,72567771627520),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49259084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,1952,1960,5216,5232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8167),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,123145306505219),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33529856),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49259084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1952,1960,5232,5248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8167),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,633318701793281),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49259084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,980,984,2608,2624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(22,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49259084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,123,124,320,328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33529856),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47592532 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20,32,31,32,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8160),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,64976),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33529856),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40864044 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33858514 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33858514 41030192 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 41030192 42688444 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42688444 43472550 = true) ∧ (PieceTen.feeOK ⟨160,32,240,242,648,656,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43472550 45201568 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33858514 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33858514 41030192 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 41030192 42688444 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42688444 43472550 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,240,242,648,656,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43472550 45201568 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,480,484,1304,1312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 45201568 45991698 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 42688444 46963676 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,320,328,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 46963676 49030550 = true) ∧ (PieceTen.feeOK ⟨160,64,243,244,640,656,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 49030550 49202098 = true) ∧ (PieceTen.feeOK ⟨320,64,486,488,1296,1312,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 49202098 50605658 = true) ∧ (PieceTen.feeOK ⟨640,64,972,976,2608,2624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 50605658 51061218 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,320,328,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av006 46963676 47022892 = true) ∧ (PieceTen.feeOK ⟨160,64,243,244,640,656,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 47022892 49178186 = true) ∧ (PieceTen.feeOK ⟨640,64,972,976,2608,2624,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 49178186 50157296 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av001 41030192 47372298 = true) ∧ (PieceTen.feeOK ⟨40,64,61,62,160,164,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 47372298 47592532 = true) ∧ (PieceTen.feeOK ⟨80,64,122,123,320,328,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 47592532 48729864 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,648,656,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 48729864 49259084 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av000 33858514 40864044 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1304,1312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 45201568 45991698 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,121,122,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 42688444 46963676 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,121,122,320,328,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 46963676 49030550 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,243,244,640,656,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 49030550 49202098 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,486,488,1296,1312,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 49202098 50605658 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,972,976,2608,2624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 50605658 51061218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,121,122,320,328,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av006 46963676 47022892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,243,244,640,656,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 47022892 49178186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,972,976,2608,2624,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 49178186 50157296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,61,62,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av001 41030192 47372298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,64,61,62,160,164,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 47372298 47592532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,122,123,320,328,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 47592532 48729864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,244,246,648,656,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 48729864 49259084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,32,31,32,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av000 33858514 40864044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,640,648,2,3⟩ State.av003 43472550 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,640,648,3,4⟩ State.av003 43472550 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,640,648,1,2⟩ State.av003 43472550 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1296,1304,2,3⟩ State.av004 45201568 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1296,1304,3,4⟩ State.av004 45201568 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1296,1304,1,2⟩ State.av004 45201568 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,2608,2616,4,5⟩ State.av005 45991698 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,2608,2616,5,6⟩ State.av005 45991698 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2608,2616,2,3⟩ State.av005 45991698 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2608,2616,3,4⟩ State.av005 45991698 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2608,2616,1,2⟩ State.av005 45991698 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1928,5232,5248,1,2⟩ State.av005 45991698 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,5232,5248,2,3⟩ State.av005 45991698 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,5232,5248,3,4⟩ State.av005 45991698 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,5232,5248,1,2⟩ State.av005 45991698 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2616,2624,1,2⟩ State.av005 45991698 := PieceTen.cutX 2 (by decide) 1928 n0024 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1304,1312,1,2⟩ State.av005 45991698 := PieceTen.cutY 2 (by decide) 2616 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1304,1312,1,2⟩ State.av004 45201568 := PieceTen.fee F005.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,648,656,1,2⟩ State.av004 45201568 := PieceTen.cutY 2 (by decide) 1304 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,648,656,1,2⟩ State.av003 43472550 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,320,328,1,2⟩ State.av003 43472550 := PieceTen.cutY 2 (by decide) 648 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,320,328,1,2⟩ State.av002 42688444 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1280,1296,2,3⟩ State.av007 49030550 := L010.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2592,2608,2,3⟩ State.av007 49030550 := L011.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5216,5232,4,5⟩ State.av007 49030550 := L012.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5216,5232,5,6⟩ State.av007 49030550 := L013.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,5216,5232,2,3⟩ State.av007 49030550 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3880,10464,10496,2,3⟩ State.av007 49030550 := L014.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,20928,20960,4,5⟩ State.av007 49030550 := L015.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,20928,20960,5,6⟩ State.av007 49030550 := L016.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,20928,20960,2,3⟩ State.av007 49030550 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,64,7760,7776,20960,20992,2,3⟩ State.av007 49030550 := L017.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,64,3880,3888,10464,10496,2,3⟩ State.av007 49030550 := PieceTen.cutY 2 (by decide) 20960 n0043 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,5232,5248,2,3⟩ State.av007 49030550 := PieceTen.cutX 2 (by decide) 3880 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2608,2624,2,3⟩ State.av007 49030550 := PieceTen.cutY 2 (by decide) 5232 n0037 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1296,1312,2,3⟩ State.av007 49030550 := PieceTen.cutY 2 (by decide) 2608 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,640,656,2,3⟩ State.av007 49030550 := PieceTen.cutY 2 (by decide) 1296 n0033 n0034
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1280,1296,2,3⟩ State.av008 49202098 := L018.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2592,2608,2,3⟩ State.av009 50605658 := L019.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5216,5232,4,5⟩ State.av010 51061218 := L020.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5216,5232,5,6⟩ State.av010 51061218 := L021.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,5216,5232,2,3⟩ State.av010 51061218 := PieceTen.cutT 2 (by decide) 5 n0056 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5232,5248,4,5⟩ State.av010 51061218 := L022.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5232,5248,5,6⟩ State.av010 51061218 := L023.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,5232,5248,2,3⟩ State.av010 51061218 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2608,2624,2,3⟩ State.av010 51061218 := PieceTen.cutY 2 (by decide) 5232 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2608,2624,2,3⟩ State.av009 50605658 := PieceTen.fee F010.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1296,1312,2,3⟩ State.av009 50605658 := PieceTen.cutY 2 (by decide) 2608 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1296,1312,2,3⟩ State.av008 49202098 := PieceTen.fee F009.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,640,656,2,3⟩ State.av008 49202098 := PieceTen.cutY 2 (by decide) 1296 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,640,656,2,3⟩ State.av007 49030550 := PieceTen.fee F008.valid n0048
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,320,328,2,3⟩ State.av007 49030550 := PieceTen.cutX 2 (by decide) 243 n0032 n0047
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,320,328,2,3⟩ State.av006 46963676 := PieceTen.fee F007.valid n0031
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2560,2608,3,4⟩ State.av011 47022892 := L024.paid State.av011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,5216,5232,3,4⟩ State.av011 47022892 := L025.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,5232,5248,3,4⟩ State.av011 47022892 := L026.paid State.av011
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2608,2624,3,4⟩ State.av011 47022892 := PieceTen.cutY 2 (by decide) 5232 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,640,656,3,4⟩ State.av011 47022892 := PieceTen.cutY 4 (by decide) 2608 n0064 n0065
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2560,2608,3,4⟩ State.av012 49178186 := L027.paid State.av012
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2608,2624,6,7⟩ State.av013 50157296 := L028.paid State.av013
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2608,2624,7,8⟩ State.av013 50157296 := L029.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2608,2624,3,4⟩ State.av013 50157296 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2608,2624,3,4⟩ State.av012 49178186 := PieceTen.fee F013.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,640,656,3,4⟩ State.av012 49178186 := PieceTen.cutY 4 (by decide) 2608 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,640,656,3,4⟩ State.av011 47022892 := PieceTen.fee F012.valid n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,320,328,3,4⟩ State.av011 47022892 := PieceTen.cutX 2 (by decide) 243 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,320,328,3,4⟩ State.av006 46963676 := PieceTen.fee F011.valid n0062
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,320,328,1,2⟩ State.av006 46963676 := PieceTen.cutT 2 (by decide) 3 n0030 n0061
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,320,328,1,2⟩ State.av002 42688444 := PieceTen.fee F006.valid n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,160,164,1,2⟩ State.av002 42688444 := PieceTen.cutX 2 (by decide) 121 n0006 n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,160,164,1,2⟩ State.av001 41030192 := PieceTen.fee F002.valid n0005
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,160,164,2,3⟩ State.av014 47372298 := L030.paid State.av014
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,640,648,3,4⟩ State.av016 48729864 := L031.paid State.av016
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1296,1304,3,4⟩ State.av017 49259084 := L032.paid State.av017
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,5216,5232,3,4⟩ State.av017 49259084 := L033.paid State.av017
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,5232,5248,3,4⟩ State.av017 49259084 := L034.paid State.av017
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2608,2624,3,4⟩ State.av017 49259084 := PieceTen.cutY 2 (by decide) 5232 n0088 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2608,2624,3,4⟩ State.av017 49259084 := L035.paid State.av017
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1304,1312,3,4⟩ State.av017 49259084 := PieceTen.cutX 2 (by decide) 980 n0087 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,648,656,3,4⟩ State.av017 49259084 := PieceTen.cutY 2 (by decide) 1304 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,648,656,3,4⟩ State.av016 48729864 := PieceTen.fee F017.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,320,328,3,4⟩ State.av016 48729864 := PieceTen.cutY 2 (by decide) 648 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,320,328,3,4⟩ State.av015 47592532 := PieceTen.fee F016.valid n0081
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,320,328,3,4⟩ State.av015 47592532 := L036.paid State.av015
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,160,164,3,4⟩ State.av015 47592532 := PieceTen.cutX 2 (by decide) 123 n0080 n0091
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,160,164,3,4⟩ State.av014 47372298 := PieceTen.fee F015.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,160,164,1,2⟩ State.av014 47372298 := PieceTen.cutT 2 (by decide) 3 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,160,164,1,2⟩ State.av001 41030192 := PieceTen.fee F014.valid n0076
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,80,82,1,2⟩ State.av001 41030192 := PieceTen.cutX 2 (by decide) 61 n0004 n0075
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,80,82,1,2⟩ State.av000 33858514 := PieceTen.fee F001.valid n0003
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,80,82,1,2⟩ State.av018 40864044 := L037.paid State.av018
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,80,82,1,2⟩ State.av000 33858514 := PieceTen.fee F018.valid n0093
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,40,41,1,2⟩ State.av000 33858514 := PieceTen.cutX 2 (by decide) 31 n0002 n0092
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_40_0
namespace SqPack.T2.Karakus75.R19TenMore.K_23_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,8,3,0,12,4,24,3,0,0,10,2,1,18,18,4,2,11,19,2,4,1,5,5,26,7,0,8,0,5,2,19,5,5,6,1,0,12,17,0,1,13,16,16,1,3,0,24,9,3,4,2,6,5,7,2,31,14,12,5,2,18,7,5,1,2,7,4,0,4,2,9,35,4,0,6,3,10,3,2,6,0,15,14,1,5,5,1,11,7,8,1,0,25,4,3,9,8,7,2,1,2,19,8,3,2,19,0,12,7,4,26,3,2,0,4,0,3,4,8,1,1,42,1,0,6,4,5,1,33,2,5,5,7,4,3,3,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,1,0,0,0,1,0,1,3,2,1,0,3,4,1,0,1,0,2,0,0,1,0,0,0,1,1,1,0,3,0,0,1,0,1,2,0,0,2,2,0,0,3,2,0,1,0,0,0,2,4,0,0,1,1,0,0,2,0,2,0,0,2,1,0,1,0,0,1,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,3,1,0,2,0,0,0,0,0,0,0,0,2,4,0,0,0,1,1,1,1,3,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,2,0,2,1,2,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0,3,0,0,0,0,0,0,0,2,2,1,0,3,0,0,0,0,0,0,0,1,2,1,0,1,0,0,2,1,1,6,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,0,0,1,2,1,2,2,2,0,0,1,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,3]
noncomputable def av006 := keep p006 av004
end State
namespace L000
def region : Geom := ⟨20,8,46,48,78,79,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,2066432),(1,1046528),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,32752),(1,261664),(1,509696),(1,1019360),(1,2080832),(1,426592)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,2031616),(1,66977792),(1,52500608583703),(1,16515072),(1,2088960),(1,17178820608),(1,536416256),(1,536739840),(1,2146377728),(1,3217817600),(1,121044992),(1,29360128),(1,5906629633)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35578716 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,46,48,79,80,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,1015808),(1,1046528),(1,523840),(1,4193600),(1,262080),(1,268379909),(1,32752),(1,261920),(1,2090880),(1,1027552),(1,2089024),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,4128768),(1,66977792),(1,70092794628119),(1,33292288),(1,2088960),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,254214144),(1,29360128),(1,8054113283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33631530 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,46,48,78,79,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,2064384),(1,1046528),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,32752),(1,261664),(1,509696),(1,1019360),(1,2080832),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(34,524288),(1,2031616),(1,66977792),(1,70367672535063),(1,16515072),(1,1564672),(1,17178820608),(1,536416256),(1,536782848),(1,2146377728),(1,3217817600),(1,121044992),(1,29360128),(1,7517242371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30020502 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,46,48,79,80,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,1046528),(1,523840),(1,4193600),(1,262080),(1,268379909),(1,32752),(1,261664),(1,2090880),(1,1027552),(1,2089024),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,2031616),(1,66977792),(1,70092794628119),(1,16515072),(1,2080768),(1,34358689792),(1,1073287168),(1,536739840),(1,4293861376),(1,8586526720),(1,119996416),(1,29360128),(1,41876980746)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30020502 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,46,48,78,79,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,73728),(1,258560),(1,2066432),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,32736),(1,261664),(1,509696),(1,495072),(1,114752),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,360448),(1,66977792),(1,17316236494871),(1,16515072),(1,2088960),(1,17178820608),(1,536842240),(1,134086656),(1,535764992),(1,3217817600),(1,121044992),(1,29360128),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33063192 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,46,48,78,79,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,258560),(1,2064384),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,32736),(1,261664),(1,509696),(1,1027552),(1,122944),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(34,262144),(1,360448),(1,33423360),(1,17316236494871),(1,16515072),(1,2080768),(1,34358689792),(1,536842240),(1,67086336),(1,536813568),(1,1070333952),(1,121044992),(1,29360128),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33063192 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,4,46,48,79,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,258560),(1,2064384),(1,1046528),(1,1048128),(1,4193600),(1,262080),(1,268379909),(1,65520),(1,261664),(1,2090880),(1,495072),(1,2089024),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(36,2064384),(1,66977792),(1,34908422539287),(1,16515072),(1,2080768),(1,34358689792),(1,5368680448),(1,134086656),(1,2146377728),(1,7512784896),(1,255262720),(1,29360128),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29642232 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18215564 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18215564 30020502 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,39,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30020502 33631530 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,78,79,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 33631530 35578716 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18215564 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18215564 30020502 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,23,24,39,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30020502 33631530 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,46,48,78,79,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 33631530 35578716 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 18215564 28336852 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,78,79,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 28336852 33063192 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,79,80,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av004 28336852 29642232 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,23,24,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 18215564 28336852 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,46,48,78,79,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 28336852 33063192 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,46,48,79,80,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av004 28336852 29642232 = true := And.right (And.right (G001.all))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,78,79,4,5⟩ State.av003 35578716 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,78,79,4,5⟩ State.av002 33631530 := PieceTen.fee F003.valid n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,79,80,4,5⟩ State.av002 33631530 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,39,40,4,5⟩ State.av002 33631530 := PieceTen.cutY 2 (by decide) 79 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,39,40,4,5⟩ State.av001 30020502 := PieceTen.fee F002.valid n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,78,79,5,6⟩ State.av001 30020502 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,79,80,5,6⟩ State.av001 30020502 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,39,40,5,6⟩ State.av001 30020502 := PieceTen.cutY 2 (by decide) 79 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,39,40,2,3⟩ State.av001 30020502 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,39,40,2,3⟩ State.av000 18215564 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,78,79,6,7⟩ State.av005 33063192 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,78,79,7,8⟩ State.av005 33063192 := L005.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,78,79,3,4⟩ State.av005 33063192 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,78,79,3,4⟩ State.av004 28336852 := PieceTen.fee F005.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,79,80,3,4⟩ State.av006 29642232 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,79,80,3,4⟩ State.av004 28336852 := PieceTen.fee F006.valid n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,39,40,3,4⟩ State.av004 28336852 := PieceTen.cutY 2 (by decide) 79 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,39,40,3,4⟩ State.av000 18215564 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,39,40,1,2⟩ State.av000 18215564 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,55,22,16,12,9,18,9,5,41,77,14,15,22,16,8,18,18,33,11,38,19,30,4,20,29,0,46,0,44,6,31,31,5,57,38,27,23,61,14,9,2,59,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨20,8,28,29,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,26),(1,6),(1,15),(1,62),(1,1048575),(1,255),(1,15),(1,1023),(1,63),(1,255),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,1073625135),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,8176),(1,4084),(1,240),(1,60),(1,826372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17859778 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,84,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,13568),(1,1071910959),(1,15),(1,14),(1,254),(1,30),(1,4080),(1,12272),(1,4080),(1,240),(1,252),(1,433175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23170952 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,58,59,84,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,8),(1,6),(1,14),(1,62),(1,1047647),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(18,8064),(1,1071788079),(1,15),(1,14),(1,190),(1,30),(1,4080),(1,12272),(1,4080),(1,240),(1,252),(1,826391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20821444 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,118,120,168,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,24),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,60),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1071910959),(1,15),(1,14),(1,158),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,764),(1,957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24606832 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,118,120,168,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,24),(1,14),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,249),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,1152),(1,1071648815),(1,15),(1,14),(1,158),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,2006039),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24606832 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,118,120,172,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,1071648815),(1,15),(1,14),(1,254),(1,30),(1,4080),(1,12272),(1,4080),(1,240),(1,252),(1,4103191),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24606832 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17859778 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,42,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17859778 20821444 = true) ∧ (PieceTen.feeOK ⟨40,16,58,59,84,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20821444 23170952 = true) ∧ (PieceTen.feeOK ⟨40,8,59,60,84,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 20821444 24606832 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17859778 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,29,30,42,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17859778 20821444 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,58,59,84,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20821444 23170952 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,59,60,84,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 20821444 24606832 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,42,44,1,2⟩ State.av000 17859778 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,84,88,2,3⟩ State.av002 23170952 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,84,88,2,3⟩ State.av001 20821444 := PieceTen.fee F002.valid n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,84,88,3,4⟩ State.av001 20821444 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,58,59,84,88,1,2⟩ State.av001 20821444 := PieceTen.cutT 2 (by decide) 3 n0006 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,168,172,2,3⟩ State.av003 24606832 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,168,172,3,4⟩ State.av003 24606832 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,168,172,1,2⟩ State.av003 24606832 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,172,176,1,2⟩ State.av003 24606832 := L005.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,59,60,84,88,1,2⟩ State.av003 24606832 := PieceTen.cutY 2 (by decide) 172 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,59,60,84,88,1,2⟩ State.av001 20821444 := PieceTen.fee F003.valid n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,42,44,1,2⟩ State.av001 20821444 := PieceTen.cutX 2 (by decide) 59 n0005 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,42,44,1,2⟩ State.av000 17859778 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,21,22,1,2⟩ State.av000 17859778 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_21_2
namespace SqPack.T2.Karakus75.R19TenMore.K_29_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,0,22,5,50,53,3,33,20,7,71,13,1,90,15,21,116,6,89,0,23,28,60,7,43,8,18,119,6,28,48,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,58,60,72,73,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,83362819),(1,9728),(1,16256),(1,134193152),(1,3757838848),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,41344),(1,1589248)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4106240),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,2083840),(1,3217031168),(1,8586788864),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15059228 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,58,60,73,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,58368),(1,32640),(1,8364032),(1,4294709248),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,45440),(1,1851392)]
noncomputable def ver := R19Ten.Physical.table [(46,34603008),(1,16322560),(1,4073472),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,6596533945355),(1,16678912),(1,2083840),(1,4290772992),(1,8586788864),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15059228 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,29,30,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,58368),(1,32512),(1,16752640),(1,4294709248),(1,536576000),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,41344),(1,1589248)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4073472),(1,16719872),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16695296),(1,2083840),(1,1069547520),(1,4291821568),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15059228 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15059228 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15059228 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,72,73,2,3⟩ State.av000 15059228 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,73,74,2,3⟩ State.av000 15059228 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,36,37,2,3⟩ State.av000 15059228 := PieceTen.cutY 2 (by decide) 73 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,36,37,3,4⟩ State.av000 15059228 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,36,37,1,2⟩ State.av000 15059228 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,29,48,50,8,21,11,6,36,0,9,61,25,19,29,14,11,25,97,18,18,24,12,26,13,34,64,7,32,24,7,13,62,2,44,14,6,35,41,5,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1055488),(1,179200),(1,267966464),(1,8386560),(1,4189184),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,2683831307),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,1568768),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23148306 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,33,34,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23148306 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,33,34,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23148306 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,26,27,1,2⟩ State.av000 23148306 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_26_1
namespace SqPack.T2.Karakus75.R19TenMore.K_29_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,29,30,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,8576),(1,2088960),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,1341915394),(1,16769024),(1,523264),(1,137437906967),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(48,4697620480),(1,2088763392),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,29,30,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554432),(1,31104),(1,8380416),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,536609026),(1,16769024),(1,523264),(1,137437906967),(1,495616),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(46,8589934592),(1,7952400384),(1,2126512128),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,46,47,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,46,47,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,46,47,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨29,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_46_2
namespace SqPack.T2.Karakus75.R19TenMore.B268
def keys := (List.append (List.append [K_15_40_0.key] (List.append [K_23_39_4.key] [K_14_21_2.key])) (List.append [K_29_36_3.key] (List.append [K_33_26_1.key] [K_29_46_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_40_0.key K_15_40_0.paid) (TenAtlas.join (TenAtlas.singleton K_23_39_4.key K_23_39_4.paid) (TenAtlas.singleton K_14_21_2.key K_14_21_2.paid))) (TenAtlas.join (TenAtlas.singleton K_29_36_3.key K_29_36_3.paid) (TenAtlas.join (TenAtlas.singleton K_33_26_1.key K_33_26_1.paid) (TenAtlas.singleton K_29_46_2.key K_29_46_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B268
