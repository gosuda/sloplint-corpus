import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_40_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,25,0,5,4,28,10,2,8,6,7,8,10,5,18,1,0,7,3,2,4,4,3,0,11,1,8,4,14,2,4,1,1,1,1,7,13,2,6,0,2,9,6,8,0,15,6,9,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,32,0,6,3,0,3,5,3,2,13,9,21,7,6,8,0,7,5,13,7,2,2,7,3,7,2,3,3,11,2,8,4,18,2,5,11,0,1,2,1,7,8,0,5,3,22,15,7,2,7,7,7,16,8,3,2,0,7,0,7,1,1,6,7,0,11,10,1,3,6,3,3,12,1,3,3,9,8,8,16,1,12,5,1,4,4,3,16,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,2,0,2,3,0,2,0,0,0,3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,1,1,1,0,2,1,1,2,0,0,0,2,0,0,1,0,0,0,0,1,0,1,0,0,1,1,0,0,1,0,3,1,0,1,0,0,0,2,0,0,0,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,4,4,0,0,0,0,0,4,1,4,5,2,0,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,1,5,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,3,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,8,8,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,1,8,5,1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [7,0,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,1,3,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,11]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0,11]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [4,3,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,1,1,1,5,2,3,4,0,0]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [10,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,3,0,0,2,0]
noncomputable def av021 := keep p021 av020
end State
namespace L000
def region : Geom := ⟨1280,64,5120,5136,1920,1928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,4582)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48282710 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,5120,5136,1928,1936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280511832393751)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,16380),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48282710 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,5136,5152,1920,1928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280399089502231)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,3046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48282710 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,5136,5152,1928,1936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280408753178647)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,2044),(1,4070),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48282710 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2560,2568,960,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280468882720791)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47700986 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2568,2576,960,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280468882720791)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,2044),(1,4095),(1,4074),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,7142)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47700986 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1288,1296,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561865476278295)]
noncomputable def ver := R19Ten.Physical.table [(72,2044),(1,4066),(1,4067),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46890504 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1288,1296,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280382983374871)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46890504 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,5184,5248,1920,1934,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,64512),(1,32256),(1,97280),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561857960085527)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45818864 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,5184,5248,1934,1936,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561883729889303)]
noncomputable def ver := R19Ten.Physical.table [(72,1992),(1,4094),(1,4082),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45818864 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,5120,5152,1936,1940,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281199027161111)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,2044),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51036838 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5152,5184,1936,1940,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,268439654440),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562536564918295)]
noncomputable def ver := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49836950 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,10240,10272,3880,3888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1511832682504),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49244568 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,10272,10368,3880,3888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1325001605123),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281199027161111)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49244568 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,1296,1312,484,486,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,219047526406),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562536564918295)]
noncomputable def ver := R19Ten.Physical.table [(72,1992),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49060420 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,256,1296,1312,484,486,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,268439650344),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562536564918295)]
noncomputable def ver := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49060420 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5120,5136,1936,1944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280614911608855)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,10216),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48106750 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,5136,5152,1936,1944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280614911608855)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,2044),(1,4083),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48106750 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2576,2624,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,15872),(1,130048),(1,523776),(1,267911168),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562021168842775)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4095),(1,4094),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48106750 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,2048,640,656,243,244,64,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147483649),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33501184),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48232714 := PieceTen.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,2048,640,656,243,244,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,1649267441665),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33501184),(1,33550336),(1,134121472),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48232714 := PieceTen.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,10240,10272,3888,3896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1325001609224),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33521664),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48381334 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,10272,10304,3888,3896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1333591539713),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281199027161111)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48381334 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,5120,5152,1948,1952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1168231104512),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33497088),(1,33550336),(1,134121472),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,4582)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48381334 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2576,2624,972,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,242669846528),(1,63488),(1,32256),(1,97280),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48381334 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,5120,5136,1936,1944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281061588207639)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,2044),(1,4070),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47019228 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,5136,5152,1936,1944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562502205179927)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,2044),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,7142)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47019228 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2576,2624,968,972,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,63488),(1,32256),(1,97280),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561883729889303)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4082),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47019228 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5120,5136,1944,1952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1887642325032),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281199027161111)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48387798 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5136,5152,1944,1952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1887642325004),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281199027161111)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,4040),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,7142)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48387798 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2560,2576,972,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280614911608855)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,10236),(1,4070),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48387798 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2576,2592,972,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916040),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280477472655383)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,4040),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48387798 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1296,1312,486,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916064),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47767330 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,64,160,164,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33501184),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46603400 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2560,2576,976,980,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1099515822080),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134121472),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,2534)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49335900 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,2560,2576,976,980,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1307821740033),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49335900 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,2560,2576,976,980,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1333591543819),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281199027161111)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49335900 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2576,2624,976,980,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,758065922048),(1,64000),(1,32256),(1,97280),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,16128),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47321228 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,640,656,245,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33501184),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46603400 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20,32,80,82,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33501184),(1,33550336),(1,134089728),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38162206 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 38162206 = true) ∧ (PieceTen.feeOK ⟨20,32,80,82,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 38162206 43474422 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43474422 44809900 = true) ∧ (PieceTen.feeOK ⟨80,32,320,328,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44809900 45818864 = true) ∧ (PieceTen.feeOK ⟨160,32,640,648,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45818864 46890504 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1288,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46890504 47700986 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 38162206 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,80,82,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 38162206 43474422 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,160,164,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43474422 44809900 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,320,328,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44809900 45818864 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,640,648,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45818864 46890504 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1280,1288,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46890504 47700986 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1280,1288,480,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 47700986 48282710 = true) ∧ (PieceTen.feeOK ⟨80,32,320,328,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 44809900 46845868 = true) ∧ (PieceTen.feeOK ⟨80,64,320,328,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 46845868 47887806 = true) ∧ (PieceTen.feeOK ⟨160,64,640,656,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 47887806 48106750 = true) ∧ (PieceTen.feeOK ⟨320,128,1280,1296,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 48106750 49244568 = true) ∧ (PieceTen.feeOK ⟨640,128,2560,2592,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 49244568 49836950 = true) ∧ (PieceTen.feeOK ⟨1280,128,5120,5152,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 49836950 51036838 = true) ∧ (PieceTen.feeOK ⟨320,128,1296,1312,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 48106750 49060420 = true) ∧ (PieceTen.feeOK ⟨160,64,640,656,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av008 47887806 48232714 = true) ∧ (PieceTen.feeOK ⟨160,128,640,656,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 48232714 48381334 = true) ∧ (PieceTen.feeOK ⟨80,64,320,328,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av007 46845868 47019228 = true) ∧ (PieceTen.feeOK ⟨160,64,640,656,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 47019228 47767330 = true) ∧ (PieceTen.feeOK ⟨320,64,1280,1296,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 47767330 48387798 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av001 43474422 46603400 = true) ∧ (PieceTen.feeOK ⟨160,64,640,656,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 46603400 47321228 = true) ∧ (PieceTen.feeOK ⟨640,64,2560,2576,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 47321228 49335900 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1280,1288,480,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 47700986 48282710 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,320,328,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 44809900 46845868 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,320,328,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 46845868 47887806 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,640,656,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 47887806 48106750 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,1280,1296,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 48106750 49244568 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,2560,2592,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 49244568 49836950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,5120,5152,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 49836950 51036838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,1296,1312,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 48106750 49060420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,640,656,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av008 47887806 48232714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,128,640,656,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 48232714 48381334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,320,328,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av007 46845868 47019228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,640,656,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 47019228 47767330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1280,1296,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 47767330 48387798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,32,160,164,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av001 43474422 46603400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,640,656,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 46603400 47321228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2560,2576,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 47321228 49335900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5136,1920,1928,2,3⟩ State.av006 48282710 := L000.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5136,1928,1936,2,3⟩ State.av006 48282710 := L001.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2568,960,968,2,3⟩ State.av006 48282710 := PieceTen.cutY 2 (by decide) 1928 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,5136,5152,1920,1928,2,3⟩ State.av006 48282710 := L002.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,5136,5152,1928,1936,2,3⟩ State.av006 48282710 := L003.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2568,2576,960,968,2,3⟩ State.av006 48282710 := PieceTen.cutY 2 (by decide) 1928 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1288,480,484,2,3⟩ State.av006 48282710 := PieceTen.cutX 2 (by decide) 2568 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1288,480,484,2,3⟩ State.av005 47700986 := PieceTen.fee F006.valid n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2568,960,968,3,4⟩ State.av005 47700986 := L004.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2568,2576,960,968,3,4⟩ State.av005 47700986 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1288,480,484,3,4⟩ State.av005 47700986 := PieceTen.cutX 2 (by decide) 2568 n0021 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,480,484,1,2⟩ State.av005 47700986 := PieceTen.cutT 2 (by decide) 3 n0012 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,480,484,1,2⟩ State.av004 46890504 := PieceTen.fee F005.valid n0011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,480,484,2,3⟩ State.av004 46890504 := L006.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,480,484,3,4⟩ State.av004 46890504 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,480,484,1,2⟩ State.av004 46890504 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,240,242,1,2⟩ State.av004 46890504 := PieceTen.cutX 2 (by decide) 1288 n0010 n0023
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,240,242,1,2⟩ State.av003 45818864 := PieceTen.fee F004.valid n0009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5248,1920,1934,1,2⟩ State.av003 45818864 := L008.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5248,1934,1936,1,2⟩ State.av003 45818864 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,240,242,1,2⟩ State.av003 45818864 := PieceTen.cutY 8 (by decide) 1934 n0027 n0028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,120,121,1,2⟩ State.av003 45818864 := PieceTen.cutX 2 (by decide) 648 n0008 n0026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,120,121,1,2⟩ State.av002 44809900 := PieceTen.fee F003.valid n0007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5152,1936,1940,4,5⟩ State.av012 51036838 := L010.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5152,1936,1940,4,5⟩ State.av011 49836950 := PieceTen.fee F012.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,5152,5184,1936,1940,4,5⟩ State.av011 49836950 := L011.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2592,968,970,4,5⟩ State.av011 49836950 := PieceTen.cutX 2 (by decide) 5152 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2592,968,970,4,5⟩ State.av010 49244568 := PieceTen.fee F011.valid n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10272,3880,3888,4,5⟩ State.av010 49244568 := L012.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,128,10272,10368,3880,3888,4,5⟩ State.av010 49244568 := L013.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2592,970,972,4,5⟩ State.av010 49244568 := PieceTen.cutX 4 (by decide) 10272 n0044 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,484,486,4,5⟩ State.av010 49244568 := PieceTen.cutY 2 (by decide) 970 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,484,486,4,5⟩ State.av009 48106750 := PieceTen.fee F010.valid n0037
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,256,1296,1312,484,486,8,9⟩ State.av013 49060420 := L014.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,256,1296,1312,484,486,9,10⟩ State.av013 49060420 := L015.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,484,486,4,5⟩ State.av013 49060420 := PieceTen.cutT 2 (by decide) 9 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,484,486,4,5⟩ State.av009 48106750 := PieceTen.fee F013.valid n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,242,243,4,5⟩ State.av009 48106750 := PieceTen.cutX 2 (by decide) 1296 n0036 n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5136,1936,1944,5,6⟩ State.av009 48106750 := L016.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,5136,5152,1936,1944,5,6⟩ State.av009 48106750 := L017.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2576,968,972,5,6⟩ State.av009 48106750 := PieceTen.cutX 2 (by decide) 5136 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,2576,2624,968,972,5,6⟩ State.av009 48106750 := L018.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,242,243,5,6⟩ State.av009 48106750 := PieceTen.cutX 4 (by decide) 2576 n0051 n0054
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,242,243,2,3⟩ State.av009 48106750 := PieceTen.cutT 2 (by decide) 5 n0035 n0050
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,242,243,2,3⟩ State.av008 47887806 := PieceTen.fee F009.valid n0034
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,2048,640,656,243,244,64,79⟩ State.av014 48232714 := L019.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,2048,640,656,243,244,79,80⟩ State.av014 48232714 := L020.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,243,244,4,5⟩ State.av014 48232714 := PieceTen.cutT 16 (by decide) 79 n0058 n0059
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10272,3888,3896,5,6⟩ State.av015 48381334 := L021.paid State.av015
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,10272,10304,3888,3896,5,6⟩ State.av015 48381334 := L022.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5152,1944,1948,5,6⟩ State.av015 48381334 := PieceTen.cutX 2 (by decide) 10272 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5152,1948,1952,5,6⟩ State.av015 48381334 := L023.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2576,972,976,5,6⟩ State.av015 48381334 := PieceTen.cutY 2 (by decide) 1948 n0063 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2576,2624,972,976,5,6⟩ State.av015 48381334 := L024.paid State.av015
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,243,244,5,6⟩ State.av015 48381334 := PieceTen.cutX 4 (by decide) 2576 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,243,244,5,6⟩ State.av014 48232714 := PieceTen.fee F015.valid n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,243,244,2,3⟩ State.av014 48232714 := PieceTen.cutT 2 (by decide) 5 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,243,244,2,3⟩ State.av008 47887806 := PieceTen.fee F014.valid n0056
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,121,122,2,3⟩ State.av008 47887806 := PieceTen.cutY 2 (by decide) 243 n0033 n0055
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,121,122,2,3⟩ State.av007 46845868 := PieceTen.fee F008.valid n0032
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5136,1936,1944,3,4⟩ State.av016 47019228 := L025.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,5136,5152,1936,1944,3,4⟩ State.av016 47019228 := L026.paid State.av016
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2576,968,972,3,4⟩ State.av016 47019228 := PieceTen.cutX 2 (by decide) 5136 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2576,2624,968,972,3,4⟩ State.av016 47019228 := L027.paid State.av016
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,242,243,3,4⟩ State.av016 47019228 := PieceTen.cutX 4 (by decide) 2576 n0071 n0074
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5136,1944,1952,6,7⟩ State.av018 48387798 := L028.paid State.av018
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,5136,5152,1944,1952,6,7⟩ State.av018 48387798 := L029.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2576,972,976,6,7⟩ State.av018 48387798 := PieceTen.cutX 2 (by decide) 5136 n0081 n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2576,972,976,7,8⟩ State.av018 48387798 := L030.paid State.av018
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2576,972,976,3,4⟩ State.av018 48387798 := PieceTen.cutT 2 (by decide) 7 n0080 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,2576,2592,972,976,3,4⟩ State.av018 48387798 := L031.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,486,488,3,4⟩ State.av018 48387798 := PieceTen.cutX 2 (by decide) 2576 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,486,488,3,4⟩ State.av017 47767330 := PieceTen.fee F018.valid n0078
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,486,488,3,4⟩ State.av017 47767330 := L032.paid State.av017
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,243,244,3,4⟩ State.av017 47767330 := PieceTen.cutX 2 (by decide) 1296 n0077 n0085
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,243,244,3,4⟩ State.av016 47019228 := PieceTen.fee F017.valid n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,121,122,3,4⟩ State.av016 47019228 := PieceTen.cutY 2 (by decide) 243 n0070 n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,121,122,3,4⟩ State.av007 46845868 := PieceTen.fee F016.valid n0069
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,121,122,1,2⟩ State.av007 46845868 := PieceTen.cutT 2 (by decide) 3 n0031 n0068
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,121,122,1,2⟩ State.av002 44809900 := PieceTen.fee F007.valid n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,60,61,1,2⟩ State.av002 44809900 := PieceTen.cutY 2 (by decide) 121 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,60,61,1,2⟩ State.av001 43474422 := PieceTen.fee F002.valid n0005
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,61,62,2,3⟩ State.av019 46603400 := L033.paid State.av019
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2576,976,980,6,7⟩ State.av021 49335900 := L034.paid State.av021
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,256,2560,2576,976,980,14,15⟩ State.av021 49335900 := L035.paid State.av021
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,256,2560,2576,976,980,15,16⟩ State.av021 49335900 := L036.paid State.av021
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2576,976,980,7,8⟩ State.av021 49335900 := PieceTen.cutT 2 (by decide) 15 n0096 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2576,976,980,3,4⟩ State.av021 49335900 := PieceTen.cutT 2 (by decide) 7 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2576,976,980,3,4⟩ State.av020 47321228 := PieceTen.fee F021.valid n0093
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2576,2624,976,980,3,4⟩ State.av020 47321228 := L037.paid State.av020
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,244,245,3,4⟩ State.av020 47321228 := PieceTen.cutX 4 (by decide) 2576 n0092 n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,244,245,3,4⟩ State.av019 46603400 := PieceTen.fee F020.valid n0091
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,245,248,3,4⟩ State.av019 46603400 := L038.paid State.av019
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,61,62,3,4⟩ State.av019 46603400 := PieceTen.cutY 4 (by decide) 245 n0090 n0099
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,61,62,1,2⟩ State.av019 46603400 := PieceTen.cutT 2 (by decide) 3 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,61,62,1,2⟩ State.av001 43474422 := PieceTen.fee F019.valid n0087
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,30,31,1,2⟩ State.av001 43474422 := PieceTen.cutY 2 (by decide) 61 n0004 n0086
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,30,31,1,2⟩ State.av000 38162206 := PieceTen.fee F001.valid n0003
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,31,32,1,2⟩ State.av000 38162206 := L039.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,15,16,1,2⟩ State.av000 38162206 := PieceTen.cutY 2 (by decide) 31 n0002 n0100
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,50,25,4,22,3,33,20,7,54,16,13,1,37,37,14,6,8,21,25,29,60,28,15,19,31,0,23,28,12,47,7,5,37,8,60,6,15,3,12,37,6,18,9,27,11,8,19,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,16,560,562,512,520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,21561344),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1036032),(1,3219988480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294443008),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,560,562,520,528,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4293828608),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,2147459072),(1,1073065984),(1,4177920),(1,34105721349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,281,282,256,264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,117374976),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4291047424),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,4187136),(1,261888),(1,536813568),(1,4294443008),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186112),(1,68501111301)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,281,282,256,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,117374976),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294443008),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,34141372933)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1128,1132,1024,1032,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,2949120),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4292882432),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(60,369905106945),(1,4187136),(1,261888),(1,268378112),(1,4294443008),(1,1071808512),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,137220588037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1128,1132,1032,1040,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4293042176)]
noncomputable def ver := R19Ten.Physical.table [(60,405337538569),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,137220588037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,564,566,520,528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,352187319296),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1073717248),(1,1073065984),(1,4177920),(1,274623889925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,282,283,256,264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039114),(1,4186112),(1,261888),(1,268378112),(1,4294443008),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,137220588037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1132,1136,1024,1032,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,6619136),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4290945024)]
noncomputable def ver := R19Ten.Physical.table [(60,292057776128),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1132,1136,1032,1040,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4290945024)]
noncomputable def ver := R19Ten.Physical.table [(60,343597383681),(1,4187136),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,566,568,520,528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,43486543880),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146185216),(1,1073717248),(1,1073065984),(1,4177920),(1,274623889925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,564,566,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,30212096),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294443008),(1,3219292160),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,68501111301)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,566,568,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,2097152),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(60,409633555456),(1,4187136),(1,261888),(1,805249024),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,137220588037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,282,284,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,1098907648)]
noncomputable def ver := R19Ten.Physical.table [(60,404801716224),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147233792),(1,2147459072),(1,1073065984),(1,4177920),(1,68465459717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,32,71,72,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,83820544),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(62,4120576),(1,261888),(1,268378112),(1,4294443008),(1,1071808512),(1,2147364864),(1,1073717248),(1,1073590272),(1,4178432),(1,274623889925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,142,144,128,130,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,2097152),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4292878336),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,51539607552),(1,4186112),(1,261888),(1,268378112),(1,4294443008),(1,1071808512),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,142,144,130,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,100597760),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,1098907648)]
noncomputable def ver := R19Ten.Physical.table [(60,35433480192),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4178432),(1,274623889925),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20291744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20291744 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20291744 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,512,520,1,2⟩ State.av000 20291744 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,520,528,1,2⟩ State.av000 20291744 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,280,281,256,264,1,2⟩ State.av000 20291744 := PieceTen.cutY 2 (by decide) 520 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,256,264,2,3⟩ State.av000 20291744 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,256,264,3,4⟩ State.av000 20291744 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,281,282,256,264,1,2⟩ State.av000 20291744 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,128,132,1,2⟩ State.av000 20291744 := PieceTen.cutX 2 (by decide) 281 n0004 n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1024,1032,4,5⟩ State.av000 20291744 := L004.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1032,1040,4,5⟩ State.av000 20291744 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,512,520,4,5⟩ State.av000 20291744 := PieceTen.cutY 2 (by decide) 1032 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,520,528,4,5⟩ State.av000 20291744 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,256,264,4,5⟩ State.av000 20291744 := PieceTen.cutY 2 (by decide) 520 n0014 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,256,264,5,6⟩ State.av000 20291744 := L007.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,256,264,2,3⟩ State.av000 20291744 := PieceTen.cutT 2 (by decide) 5 n0013 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1024,1032,2,3⟩ State.av000 20291744 := L008.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1032,1040,2,3⟩ State.av000 20291744 := L009.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,512,520,2,3⟩ State.av000 20291744 := PieceTen.cutY 2 (by decide) 1032 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,520,528,2,3⟩ State.av000 20291744 := L010.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,256,264,2,3⟩ State.av000 20291744 := PieceTen.cutY 2 (by decide) 520 n0020 n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,128,132,2,3⟩ State.av000 20291744 := PieceTen.cutX 2 (by decide) 283 n0012 n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,512,520,3,4⟩ State.av000 20291744 := L011.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,512,520,3,4⟩ State.av000 20291744 := L012.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,256,260,3,4⟩ State.av000 20291744 := PieceTen.cutX 2 (by decide) 566 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,260,264,3,4⟩ State.av000 20291744 := L013.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,128,132,3,4⟩ State.av000 20291744 := PieceTen.cutY 2 (by decide) 260 n0025 n0028
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,128,132,1,2⟩ State.av000 20291744 := PieceTen.cutT 2 (by decide) 3 n0011 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,64,66,1,2⟩ State.av000 20291744 := PieceTen.cutX 2 (by decide) 141 n0003 n0010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,64,66,2,3⟩ State.av000 20291744 := L014.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,128,130,3,4⟩ State.av000 20291744 := L015.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,130,132,3,4⟩ State.av000 20291744 := L016.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,64,66,3,4⟩ State.av000 20291744 := PieceTen.cutY 2 (by decide) 130 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,64,66,1,2⟩ State.av000 20291744 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,32,33,1,2⟩ State.av000 20291744 := PieceTen.cutX 2 (by decide) 71 n0002 n0029
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,32,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_32_1
namespace SqPack.T2.Karakus75.R19TenMore.K_18_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,11,43,9,17,24,4,20,18,11,4,0,17,16,5,15,7,21,11,1,28,5,1,28,3,6,11,0,7,1,7,6,15,26,34,1,23,7,21,6,6,1,14,4,36,8,4,2,16,38,14,29,0,44,12,14,8,7,16,8,6,16,16,1,18,14,3,21,0,6,35,3,6,16,5,3,22,8,2,15,12,1,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,36,37,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,124),(1,16776965),(1,16380),(1,32752),(1,65472),(1,65520),(1,131040),(1,65504),(1,262082),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,252706816),(1,8290304),(1,6275727360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38115814 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,72,74,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,252),(1,16776965),(1,16380),(1,32752),(1,65472),(1,65520),(1,131040),(1,65504),(1,262082),(1,7656)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,515072),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,4128243712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38115814 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,72,74,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,124),(1,2096901),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,2055)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,8290304),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38115814 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,37,38,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,764),(1,67108613),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1022976),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,253231104),(1,8290304),(1,34193014784),(1,11079680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38115814 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,74,76,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,2044),(1,67108613),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,498688),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,253231104),(1,8290304),(1,34344009728),(1,44634112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38115814 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,74,76,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,448),(1,252),(1,16776965),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,2099207)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38115814 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38115814 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38115814 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,36,37,86,88,2,3⟩ State.av000 38115814 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,172,174,3,4⟩ State.av000 38115814 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,174,176,3,4⟩ State.av000 38115814 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,36,37,86,88,3,4⟩ State.av000 38115814 := PieceTen.cutY 2 (by decide) 174 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,86,88,1,2⟩ State.av000 38115814 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,86,88,2,3⟩ State.av000 38115814 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,172,174,3,4⟩ State.av000 38115814 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,174,176,3,4⟩ State.av000 38115814 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,86,88,3,4⟩ State.av000 38115814 := PieceTen.cutY 2 (by decide) 174 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,86,88,1,2⟩ State.av000 38115814 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,43,44,1,2⟩ State.av000 38115814 := PieceTen.cutX 2 (by decide) 37 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_30_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,10,57,75,12,3,18,44,30,10,54,23,26,39,12,19,15,2,16,7,46,2,31,45,35,37,72,9,37,20,47,23,8,2,36,38,1,15,49,3,11,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,60,62,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,38784),(1,68482502703),(1,2032),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16192),(1,130816),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,122),(1,62),(1,1022),(1,524287),(1,511),(1,63),(1,8141),(1,8029),(1,3772),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20370306 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,60,62,29,30,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,22400),(1,2044727343),(1,1010),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1010),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,8029),(1,3628)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20370306 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,30,31,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,38784),(1,17077112879),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130816),(1,136392476695),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,184),(1,28),(1,895),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,8141),(1,7957),(1,7724),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20370306 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,30,31,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20370306 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,30,31,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20370306 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,28,29,2,3⟩ State.av000 20370306 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,29,30,2,3⟩ State.av000 20370306 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,14,15,2,3⟩ State.av000 20370306 := PieceTen.cutY 2 (by decide) 29 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,14,15,3,4⟩ State.av000 20370306 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,14,15,1,2⟩ State.av000 20370306 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,30,31,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_06_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,54,2,32,15,22,18,5,25,22,15,25,4,35,31,44,66,10,12,1,8,5,5,57,7,41,54,28,7,12,7,10,14,30,3,17,3,22,16,1,13,17,48,5,7,8,40,3,3,11,27,16,11,23,29,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,6,7,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1984),(1,1040384),(1,17147166720),(1,1123715920171055),(1,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21954246 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21954246 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21954246 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,43,44,1,2⟩ State.av000 21954246 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_19_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,38,39,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,960),(1,2044),(1,32752),(1,134213131),(1,4092),(1,124),(1,16320),(1,261888),(1,1048064),(1,97792),(1,13376)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2095104),(1,258048),(1,196416),(1,32544),(1,130816),(1,1099443472407),(1,16751360),(1,261632),(1,134141952),(1,391168),(1,43008),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,39,40,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,960),(1,2044),(1,32752),(1,268430859),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,523264),(1,13376),(1,77824)]
noncomputable def ver := R19Ten.Physical.table [(28,1792),(1,2091008),(1,1040384),(1,196416),(1,32512),(1,130816),(1,1099443472407),(1,16718592),(1,261632),(1,134141952),(1,522240),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,38,39,62,64,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,39,40,62,64,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,31,32,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 39 n0001 n0002
def key : Key := ⟨19,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,19,20,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_31_3
namespace SqPack.T2.Karakus75.R19TenMore.B214
def keys := (List.append (List.append [K_40_15_0.key] (List.append [K_35_32_1.key] [K_18_43_2.key])) (List.append [K_30_14_3.key] (List.append [K_06_43_0.key] [K_19_31_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_15_0.key K_40_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_32_1.key K_35_32_1.paid) (TenAtlas.singleton K_18_43_2.key K_18_43_2.paid))) (TenAtlas.join (TenAtlas.singleton K_30_14_3.key K_30_14_3.paid) (TenAtlas.join (TenAtlas.singleton K_06_43_0.key K_06_43_0.paid) (TenAtlas.singleton K_19_31_3.key K_19_31_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B214
