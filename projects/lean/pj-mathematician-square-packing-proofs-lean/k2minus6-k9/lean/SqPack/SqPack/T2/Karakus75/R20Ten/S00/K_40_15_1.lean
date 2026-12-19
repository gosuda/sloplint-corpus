import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_40_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,25,0,5,4,28,10,2,8,6,7,8,10,5,18,1,0,7,3,2,4,8,12,1,8,4,14,2,4,1,1,1,1,7,13,2,6,0,2,9,6,8,0,15,6,9,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,32,0,6,3,0,3,9,2,13,9,21,7,6,9,7,19,10,2,7,3,7,2,3,15,2,8,4,18,2,5,11,0,1,2,1,7,8,0,5,3,22,15,7,1,0,7,7,7,16,8,3,3,7,0,7,1,8,7,0,11,5,4,1,3,6,3,3,12,1,3,3,9,8,8,16,1,12,5,1,4,4,3,16,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,2,0,2,1,0,2,1,0,5,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,2,0,1,2,0,0,3,0,0,1,0,1,0,2,0,1,0,0,0,1,0,0,1,4,1,0,0,0,1,0,3,0,1,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,2,6,0,1,0,0,0,1,1,4,6,2,1,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,3,3,7,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,1,3,6,3,1,1,0,0,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [6,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,6,0,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,1,2,0,2,1,2,3,1,1,0,0,0]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [0,1,12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,0,4,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,12]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [3,0,7,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,5,0,1,0,1,4,4,1,2,1,3,0,0,2,2,1,0,1,0,0]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,0,7,4,1,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,0,2,0,2,0,1,1,0,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,23]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [2,2,4,3,0,2,3,1,1,1]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨640,16,2560,2568,960,968,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280382983374871)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43504680 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,16,2568,2576,960,968,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134121472),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,3046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43504680 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1288,1296,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44261800 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2576,2584,960,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,280399089502231)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,2022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43852244 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2584,2592,960,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,2012),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43852244 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,648,656,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1922002063407),(1,64640),(1,15872),(1,97280),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40593494 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,648,656,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1992),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40593494 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1280,1288,484,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33521664),(1,33550336),(1,134088704),(1,280511832393751)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,2044),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46471464 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1280,1288,484,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280408753178647)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,2044),(1,4094),(1,4090),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46471464 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1288,1296,484,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280408753178647)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45546280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1288,1296,484,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134121472),(1,280408753178647)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45546280 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1296,1312,484,486,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,64512),(1,15872),(1,97280),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(72,1920),(1,4095),(1,4070),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44694586 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1296,1312,486,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63744),(1,32512),(1,64512),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561883729889303)]
noncomputable def ver := R19Ten.Physical.table [(72,1856),(1,4095),(1,4090),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44694586 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1280,1288,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280468882720791)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43443728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2576,2584,968,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,2044),(1,4095),(1,4082),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,2022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43443728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2584,2592,968,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1922002063407),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280382983374871)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,2008),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43443728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,648,656,242,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43443728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2560,2576,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970344),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134089728),(1,281199027161111)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,14280),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,4582)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2576,2592,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281199027161111)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1296,1312,488,490,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916043),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(72,14280),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2560,2576,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1239102259200),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134089728),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2576,2592,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1855430066177),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1296,1312,490,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,208310108192),(1,63488),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,16128),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,5120,5152,1960,1964,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,2534)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5152,5184,1960,1964,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281199027161111)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,2044),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2592,2624,980,982,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,32256),(1,31744),(1,523264),(1,267911168),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4070),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,5120,5152,1964,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1367951278080),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,2534)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,5152,5184,1964,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970312),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2592,2624,982,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435598),(1,63488),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,14080),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,256,1280,1288,488,492,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33501184),(1,33550336),(1,134122496),(1,281199027161111)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,2576,2592,976,980,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562089888319511)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,2576,2592,980,984,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,2044),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,256,648,656,244,246,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916072),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(72,14280),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,1280,1288,488,492,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33521664),(1,33550336),(1,134122496),(1,281164667422743)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,256,1288,1296,488,492,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562089888319511)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,256,648,656,244,246,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63952),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562502205179927)]
noncomputable def ver := R19Ten.Physical.table [(72,14280),(1,4070),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1280,1288,488,492,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33521664),(1,33550336),(1,134122496),(1,280614911608855)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1288,1296,488,492,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134089728),(1,562089888319511)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,128,648,656,244,246,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63952),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(72,14280),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1280,1288,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,2534)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46207282 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1288,1296,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46207282 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,648,656,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46207282 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1280,1288,492,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1305674252291),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33521664),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,4040),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48216954 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1288,1296,492,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,208310108192),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48216954 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,648,656,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,208310112262),(1,63488),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(72,5888),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46520272 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1280,1288,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280511832393751)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,14332),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46827936 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2576,2584,976,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281027228469271)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,2044),(1,4070),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46827936 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2576,2584,976,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33521664),(1,33550336),(1,134122496),(1,280477472655383)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,2022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46827936 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2584,2592,976,984,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280408753178647)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1992),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46827936 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1280,1288,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970350),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281199027161111)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,14312),(1,4082),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46827936 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1288,1296,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1922002063407),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,2008),(1,4087),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,4070)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46827936 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1288,1296,492,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,64000),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134121472),(1,280614911608855)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1984),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,5094),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46827936 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,648,656,244,246,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63744),(1,32512),(1,31744),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,561883729889303)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,648,656,246,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63488),(1,15872),(1,31744),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562089888319511)]
noncomputable def ver := R19Ten.Physical.table [(72,1920),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,648,656,244,246,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,63744),(1,32512),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134089728),(1,280408753178647)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,648,656,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281027228469271)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1984),(1,4070),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45607800 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20,32,80,82,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33501184),(1,33550336),(1,134122496),(1,281473905068055)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41070026 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,1280,1284,496,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,139590631424),(1,24528),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43781804 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,1280,1284,504,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,4048),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281473905068055),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43781804 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,1284,1288,496,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,139590631426),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47150444 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,1284,1288,504,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,4048),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281473905068055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,5092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43781804 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,1288,1292,496,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1099511627777),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281473905068055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43438344 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,1288,1292,496,504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624515),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281199027161111),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,7140)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43438344 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1288,1292,504,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281473905068055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43438344 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,1292,1296,496,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438957568),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562948881778711),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43438344 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1292,1296,496,504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,214752559104),(1,6608),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281199027161111),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,16384),(1,8136),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43438344 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,1292,1296,504,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,281473905068055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43438344 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,64,324,328,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438953481),(1,64976),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562674003871767),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45434754 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,64,324,328,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,208310108161),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281199027161111),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45434754 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,32,324,328,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,6144),(1,32256),(1,130048),(1,523264),(1,267911168),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562948881778711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,16128),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42523596 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L069
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34563450 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34563450 39875666 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 39875666 40205422 = true) ∧ (PieceTen.feeOK ⟨80,16,320,328,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40205422 40593494 = true) ∧ (PieceTen.feeOK ⟨160,16,640,648,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 40593494 43504680 = true) ∧ (PieceTen.feeOK ⟨320,16,1288,1296,480,484,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 43504680 43852244 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,480,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 43852244 44261800 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34563450 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,80,82,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34563450 39875666 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,160,164,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 39875666 40205422 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,320,328,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40205422 40593494 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,640,648,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 40593494 43504680 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,1288,1296,480,484,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 43504680 43852244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,480,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 43852244 44261800 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,320,328,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 40205422 43443728 = true) ∧ (PieceTen.feeOK ⟨80,32,320,328,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 43443728 44694586 = true) ∧ (PieceTen.feeOK ⟨160,32,640,648,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 44694586 45546280 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1288,484,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 45546280 46471464 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av001 39875666 44893626 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 44893626 45607800 = true) ∧ (PieceTen.feeOK ⟨80,32,320,328,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 45607800 46207282 = true) ∧ (PieceTen.feeOK ⟨80,64,320,328,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 46207282 46520272 = true) ∧ (PieceTen.feeOK ⟨160,64,640,648,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 46520272 48216954 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av011 44893626 45607800 = true) ∧ (PieceTen.feeOK ⟨80,32,320,324,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 45607800 46827936 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 34563450 41070026 = true) ∧ (PieceTen.feeOK ⟨20,32,80,82,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 41070026 41600220 = true) ∧ (PieceTen.feeOK ⟨40,32,160,162,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 41600220 43438344 = true) ∧ (PieceTen.feeOK ⟨80,32,320,322,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 43438344 43781804 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,320,328,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 40205422 43443728 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,320,328,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 43443728 44694586 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,640,648,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 44694586 45546280 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1280,1288,484,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 45546280 46471464 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,160,164,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av001 39875666 44893626 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,160,164,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 44893626 45607800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,320,328,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 45607800 46207282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,64,320,328,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 46207282 46520272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,640,648,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 46520272 48216954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,160,164,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av011 44893626 45607800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,320,324,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 45607800 46827936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,80,82,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 34563450 41070026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,32,80,82,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 41070026 41600220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,160,162,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 41600220 43438344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,320,322,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 43438344 43781804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1284,1288,496,504,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 43781804 47150444 = true) ∧ (PieceTen.feeOK ⟨40,32,162,164,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av019 41600220 42523596 = true) ∧ (PieceTen.feeOK ⟨80,32,324,328,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 42523596 45434754 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1284,1288,496,504,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 43781804 47150444 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,32,162,164,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av019 41600220 42523596 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,324,328,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 42523596 45434754 = true := And.right (And.right (G002.all))
end F024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,16,2560,2568,960,968,1,2⟩ State.av004 43504680 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,16,2568,2576,960,968,1,2⟩ State.av004 43504680 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,480,484,1,2⟩ State.av004 43504680 := PieceTen.cutX 2 (by decide) 2568 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,480,484,2,3⟩ State.av006 44261800 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,480,484,2,3⟩ State.av005 43852244 := PieceTen.fee F006.valid n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,960,968,3,4⟩ State.av005 43852244 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,960,968,3,4⟩ State.av005 43852244 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,480,484,3,4⟩ State.av005 43852244 := PieceTen.cutX 2 (by decide) 2584 n0018 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,480,484,1,2⟩ State.av005 43852244 := PieceTen.cutT 2 (by decide) 3 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,480,484,1,2⟩ State.av004 43504680 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,240,242,1,2⟩ State.av004 43504680 := PieceTen.cutX 2 (by decide) 1288 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,240,242,1,2⟩ State.av003 40593494 := PieceTen.fee F004.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,240,242,2,3⟩ State.av003 40593494 := L005.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,240,242,3,4⟩ State.av003 40593494 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,648,656,240,242,1,2⟩ State.av003 40593494 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,320,328,120,121,1,2⟩ State.av003 40593494 := PieceTen.cutX 2 (by decide) 648 n0008 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,320,328,120,121,1,2⟩ State.av002 40205422 := PieceTen.fee F003.valid n0007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1288,484,488,4,5⟩ State.av010 46471464 := L007.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1288,484,488,5,6⟩ State.av010 46471464 := L008.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,484,488,2,3⟩ State.av010 46471464 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,484,488,2,3⟩ State.av009 45546280 := PieceTen.fee F010.valid n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,484,488,4,5⟩ State.av009 45546280 := L009.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,484,488,5,6⟩ State.av009 45546280 := L010.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,484,488,2,3⟩ State.av009 45546280 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,242,244,2,3⟩ State.av009 45546280 := PieceTen.cutX 2 (by decide) 1288 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,242,244,2,3⟩ State.av008 44694586 := PieceTen.fee F009.valid n0028
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1312,484,486,2,3⟩ State.av008 44694586 := L011.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1312,486,488,2,3⟩ State.av008 44694586 := L012.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,242,244,2,3⟩ State.av008 44694586 := PieceTen.cutY 2 (by decide) 486 n0037 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,121,122,2,3⟩ State.av008 44694586 := PieceTen.cutX 2 (by decide) 648 n0027 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,121,122,2,3⟩ State.av007 43443728 := PieceTen.fee F008.valid n0026
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,484,488,3,4⟩ State.av007 43443728 := L013.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,968,976,3,4⟩ State.av007 43443728 := L014.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,968,976,3,4⟩ State.av007 43443728 := L015.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,484,488,3,4⟩ State.av007 43443728 := PieceTen.cutX 2 (by decide) 2584 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,242,244,3,4⟩ State.av007 43443728 := PieceTen.cutX 2 (by decide) 1288 n0041 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,242,244,3,4⟩ State.av007 43443728 := L016.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,121,122,3,4⟩ State.av007 43443728 := PieceTen.cutX 2 (by decide) 648 n0040 n0045
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,320,328,121,122,1,2⟩ State.av007 43443728 := PieceTen.cutT 2 (by decide) 3 n0025 n0039
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,320,328,121,122,1,2⟩ State.av002 40205422 := PieceTen.fee F007.valid n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,60,61,1,2⟩ State.av002 40205422 := PieceTen.cutY 2 (by decide) 121 n0006 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,60,61,1,2⟩ State.av001 39875666 := PieceTen.fee F002.valid n0005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2576,976,980,4,5⟩ State.av012 45607800 := L017.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2576,2592,976,980,4,5⟩ State.av012 45607800 := L018.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,488,490,4,5⟩ State.av012 45607800 := PieceTen.cutX 2 (by decide) 2576 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,488,490,4,5⟩ State.av012 45607800 := L019.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,244,245,4,5⟩ State.av012 45607800 := PieceTen.cutX 2 (by decide) 1296 n0053 n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2576,980,984,8,9⟩ State.av012 45607800 := L020.paid State.av012
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2576,2592,980,984,8,9⟩ State.av012 45607800 := L021.paid State.av012
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,490,492,8,9⟩ State.av012 45607800 := PieceTen.cutX 2 (by decide) 2576 n0060 n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,490,492,8,9⟩ State.av012 45607800 := L022.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,245,246,8,9⟩ State.av012 45607800 := PieceTen.cutX 2 (by decide) 1296 n0059 n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5152,1960,1964,9,10⟩ State.av012 45607800 := L023.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,5152,5184,1960,1964,9,10⟩ State.av012 45607800 := L024.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2592,980,982,9,10⟩ State.av012 45607800 := PieceTen.cutX 2 (by decide) 5152 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2592,2624,980,982,9,10⟩ State.av012 45607800 := L025.paid State.av012
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1312,490,491,9,10⟩ State.av012 45607800 := PieceTen.cutX 2 (by decide) 2592 n0065 n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5152,1964,1968,9,10⟩ State.av012 45607800 := L026.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,5152,5184,1964,1968,9,10⟩ State.av012 45607800 := L027.paid State.av012
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2592,982,984,9,10⟩ State.av012 45607800 := PieceTen.cutX 2 (by decide) 5152 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2592,2624,982,984,9,10⟩ State.av012 45607800 := L028.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1312,491,492,9,10⟩ State.av012 45607800 := PieceTen.cutX 2 (by decide) 2592 n0070 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,245,246,9,10⟩ State.av012 45607800 := PieceTen.cutY 2 (by decide) 491 n0064 n0069
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,245,246,4,5⟩ State.av012 45607800 := PieceTen.cutT 2 (by decide) 9 n0058 n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,122,123,4,5⟩ State.av012 45607800 := PieceTen.cutY 2 (by decide) 245 n0052 n0057
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,256,1280,1288,488,492,20,21⟩ State.av012 45607800 := L029.paid State.av012
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,256,2576,2592,976,980,20,21⟩ State.av012 45607800 := L030.paid State.av012
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,256,2576,2592,980,984,20,21⟩ State.av012 45607800 := L031.paid State.av012
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,256,1288,1296,488,492,20,21⟩ State.av012 45607800 := PieceTen.cutY 2 (by decide) 980 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,256,640,648,244,246,20,21⟩ State.av012 45607800 := PieceTen.cutX 2 (by decide) 1288 n0078 n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,256,648,656,244,246,20,21⟩ State.av012 45607800 := L032.paid State.av012
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,256,320,328,122,123,20,21⟩ State.av012 45607800 := PieceTen.cutX 2 (by decide) 648 n0077 n0082
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,256,1280,1288,488,492,21,22⟩ State.av012 45607800 := L033.paid State.av012
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,256,1288,1296,488,492,21,22⟩ State.av012 45607800 := L034.paid State.av012
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,256,640,648,244,246,21,22⟩ State.av012 45607800 := PieceTen.cutX 2 (by decide) 1288 n0085 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,256,648,656,244,246,21,22⟩ State.av012 45607800 := L035.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,256,320,328,122,123,21,22⟩ State.av012 45607800 := PieceTen.cutX 2 (by decide) 648 n0084 n0087
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,128,320,328,122,123,10,11⟩ State.av012 45607800 := PieceTen.cutT 2 (by decide) 21 n0076 n0083
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1288,488,492,11,12⟩ State.av012 45607800 := L036.paid State.av012
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,128,1288,1296,488,492,11,12⟩ State.av012 45607800 := L037.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,128,640,648,244,246,11,12⟩ State.av012 45607800 := PieceTen.cutX 2 (by decide) 1288 n0090 n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,128,648,656,244,246,11,12⟩ State.av012 45607800 := L038.paid State.av012
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,128,320,328,122,123,11,12⟩ State.av012 45607800 := PieceTen.cutX 2 (by decide) 648 n0089 n0092
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,122,123,5,6⟩ State.av012 45607800 := PieceTen.cutT 2 (by decide) 11 n0075 n0088
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,122,123,2,3⟩ State.av012 45607800 := PieceTen.cutT 2 (by decide) 5 n0051 n0074
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1288,492,496,4,5⟩ State.av013 46207282 := L039.paid State.av013
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,492,496,4,5⟩ State.av013 46207282 := L040.paid State.av013
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,246,248,4,5⟩ State.av013 46207282 := PieceTen.cutX 2 (by decide) 1288 n0097 n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,246,248,4,5⟩ State.av013 46207282 := L041.paid State.av013
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,123,124,4,5⟩ State.av013 46207282 := PieceTen.cutX 2 (by decide) 648 n0096 n0099
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1288,492,496,5,6⟩ State.av015 48216954 := L042.paid State.av015
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,492,496,5,6⟩ State.av015 48216954 := L043.paid State.av015
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,246,248,5,6⟩ State.av015 48216954 := PieceTen.cutX 2 (by decide) 1288 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,246,248,5,6⟩ State.av014 46520272 := PieceTen.fee F015.valid n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,246,248,5,6⟩ State.av014 46520272 := L044.paid State.av014
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,123,124,5,6⟩ State.av014 46520272 := PieceTen.cutX 2 (by decide) 648 n0102 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,123,124,5,6⟩ State.av013 46207282 := PieceTen.fee F014.valid n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,123,124,2,3⟩ State.av013 46207282 := PieceTen.cutT 2 (by decide) 5 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,123,124,2,3⟩ State.av012 45607800 := PieceTen.fee F013.valid n0094
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,61,62,2,3⟩ State.av012 45607800 := PieceTen.cutY 2 (by decide) 123 n0050 n0093
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,61,62,2,3⟩ State.av011 44893626 := PieceTen.fee F012.valid n0049
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,488,492,3,4⟩ State.av017 46827936 := L045.paid State.av017
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2576,2584,976,984,6,7⟩ State.av017 46827936 := L046.paid State.av017
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2576,2584,976,984,7,8⟩ State.av017 46827936 := L047.paid State.av017
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,976,984,3,4⟩ State.av017 46827936 := PieceTen.cutT 2 (by decide) 7 n0115 n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,976,984,3,4⟩ State.av017 46827936 := L048.paid State.av017
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,488,492,3,4⟩ State.av017 46827936 := PieceTen.cutX 2 (by decide) 2584 n0114 n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,244,246,3,4⟩ State.av017 46827936 := PieceTen.cutX 2 (by decide) 1288 n0112 n0113
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,492,496,3,4⟩ State.av017 46827936 := L049.paid State.av017
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,492,496,6,7⟩ State.av017 46827936 := L050.paid State.av017
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,492,496,7,8⟩ State.av017 46827936 := L051.paid State.av017
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,492,496,3,4⟩ State.av017 46827936 := PieceTen.cutT 2 (by decide) 7 n0121 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,246,248,3,4⟩ State.av017 46827936 := PieceTen.cutX 2 (by decide) 1288 n0119 n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,122,124,3,4⟩ State.av017 46827936 := PieceTen.cutY 2 (by decide) 246 n0111 n0118
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,122,124,3,4⟩ State.av016 45607800 := PieceTen.fee F017.valid n0110
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,244,246,6,7⟩ State.av016 45607800 := L052.paid State.av016
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,246,248,6,7⟩ State.av016 45607800 := L053.paid State.av016
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,122,124,6,7⟩ State.av016 45607800 := PieceTen.cutY 2 (by decide) 246 n0125 n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,244,246,7,8⟩ State.av016 45607800 := L054.paid State.av016
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,246,248,7,8⟩ State.av016 45607800 := L055.paid State.av016
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,122,124,7,8⟩ State.av016 45607800 := PieceTen.cutY 2 (by decide) 246 n0128 n0129
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,122,124,3,4⟩ State.av016 45607800 := PieceTen.cutT 2 (by decide) 7 n0124 n0127
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,61,62,3,4⟩ State.av016 45607800 := PieceTen.cutX 2 (by decide) 324 n0109 n0123
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,61,62,3,4⟩ State.av011 44893626 := PieceTen.fee F016.valid n0108
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,61,62,1,2⟩ State.av011 44893626 := PieceTen.cutT 2 (by decide) 3 n0048 n0107
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,61,62,1,2⟩ State.av001 39875666 := PieceTen.fee F011.valid n0047
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,30,31,1,2⟩ State.av001 39875666 := PieceTen.cutY 2 (by decide) 61 n0004 n0046
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,30,31,1,2⟩ State.av000 34563450 := PieceTen.fee F001.valid n0003
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,31,32,2,3⟩ State.av018 41070026 := L056.paid State.av018
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1284,496,504,3,4⟩ State.av021 43781804 := L057.paid State.av021
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1284,504,512,3,4⟩ State.av021 43781804 := L058.paid State.av021
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,640,642,248,256,3,4⟩ State.av021 43781804 := PieceTen.cutY 2 (by decide) 504 n0140 n0141
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1284,1288,496,504,3,4⟩ State.av022 47150444 := L059.paid State.av022
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,1284,1288,496,504,3,4⟩ State.av021 43781804 := PieceTen.fee F022.valid n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1284,1288,504,512,3,4⟩ State.av021 43781804 := L060.paid State.av021
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,642,644,248,256,3,4⟩ State.av021 43781804 := PieceTen.cutY 2 (by decide) 504 n0143 n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,124,128,3,4⟩ State.av021 43781804 := PieceTen.cutX 2 (by decide) 642 n0139 n0142
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,124,128,3,4⟩ State.av020 43438344 := PieceTen.fee F021.valid n0138
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1292,496,504,6,7⟩ State.av020 43438344 := L061.paid State.av020
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1292,496,504,7,8⟩ State.av020 43438344 := L062.paid State.av020
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,496,504,3,4⟩ State.av020 43438344 := PieceTen.cutT 2 (by decide) 7 n0149 n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,504,512,3,4⟩ State.av020 43438344 := L063.paid State.av020
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,644,646,248,256,3,4⟩ State.av020 43438344 := PieceTen.cutY 2 (by decide) 504 n0148 n0151
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1292,1296,496,504,6,7⟩ State.av020 43438344 := L064.paid State.av020
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1292,1296,496,504,7,8⟩ State.av020 43438344 := L065.paid State.av020
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,496,504,3,4⟩ State.av020 43438344 := PieceTen.cutT 2 (by decide) 7 n0154 n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,504,512,3,4⟩ State.av020 43438344 := L066.paid State.av020
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,646,648,248,256,3,4⟩ State.av020 43438344 := PieceTen.cutY 2 (by decide) 504 n0153 n0156
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,32,322,324,124,128,3,4⟩ State.av020 43438344 := PieceTen.cutX 2 (by decide) 646 n0147 n0152
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,62,64,3,4⟩ State.av020 43438344 := PieceTen.cutX 2 (by decide) 322 n0137 n0146
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,62,64,3,4⟩ State.av019 41600220 := PieceTen.fee F020.valid n0136
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,124,126,6,7⟩ State.av024 45434754 := L067.paid State.av024
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,124,126,7,8⟩ State.av024 45434754 := L068.paid State.av024
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,124,126,3,4⟩ State.av024 45434754 := PieceTen.cutT 2 (by decide) 7 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,124,126,3,4⟩ State.av023 42523596 := PieceTen.fee F024.valid n0160
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,126,128,3,4⟩ State.av023 42523596 := L069.paid State.av023
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,62,64,3,4⟩ State.av023 42523596 := PieceTen.cutY 2 (by decide) 126 n0159 n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,62,64,3,4⟩ State.av019 41600220 := PieceTen.fee F023.valid n0158
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,31,32,3,4⟩ State.av019 41600220 := PieceTen.cutX 2 (by decide) 162 n0135 n0157
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,31,32,3,4⟩ State.av018 41070026 := PieceTen.fee F019.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,31,32,1,2⟩ State.av018 41070026 := PieceTen.cutT 2 (by decide) 3 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,31,32,1,2⟩ State.av000 34563450 := PieceTen.fee F018.valid n0131
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,15,16,1,2⟩ State.av000 34563450 := PieceTen.cutY 2 (by decide) 31 n0002 n0130
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_40_15_1
