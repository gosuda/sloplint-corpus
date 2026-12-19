import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_49_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,38,9,73,15,78,16,1,56,0,12,39,53,8,56,6,36,21,16,4,25,37,39,33,6,73,23,45,46,28,36,33,47]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,1,5,9,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,7,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,3,4,0,0,6,1,4,7,0,0,5,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,1,0,3,1,0,0,2,0,1,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,5,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,2,0,1,0,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,2]
noncomputable def av011 := keep p011 av001
end State
namespace L000
def region : Geom := ⟨320,64,1568,1584,480,482,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,6442385408),(1,2048655360),(1,143567635582289943)]
noncomputable def ver := R19Ten.Physical.table [(90,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,9190)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22999890 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,3136,3152,964,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,3221159936),(1,941359104),(1,71563917614123031)]
noncomputable def ver := R19Ten.Physical.table [(90,8191),(1,16375),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22999890 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,3152,3168,964,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143621511652050967)]
noncomputable def ver := R19Ten.Physical.table [(90,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22999890 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1568,1584,480,482,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,2147418112),(1,2048655360),(1,35477945990514711)]
noncomputable def ver := R19Ten.Physical.table [(90,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,9190)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22162726 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,3136,3152,964,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,1610547200),(1,974913536),(1,35658265897469975)]
noncomputable def ver := R19Ten.Physical.table [(88,8192),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,9190)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22162726 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,3152,3168,964,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551)]
noncomputable def ver := R19Ten.Physical.table [(90,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22162726 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1584,1600,480,482,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143564337047406615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,196)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21408398 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1584,1600,482,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21408398 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,792,800,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143599521419495447)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262130),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21408398 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,6272,6288,1936,1944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,648720454516736),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,4831772672),(1,941359104),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,3046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25189934 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,6288,6304,1936,1944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,782860873109505),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2050752512),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32),(1,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25189934 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,3152,3168,968,972,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,782860873105408),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144043724117116951)]
noncomputable def ver := R19Ten.Physical.table [(90,8183),(1,16359),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25189934 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,3168,3200,968,970,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,196)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25189934 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,3168,3200,970,972,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,642123384750080),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,196)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25189934 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1568,1584,484,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,2048655360),(1,35957333060225047)]
noncomputable def ver := R19Ten.Physical.table [(88,256),(1,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25189934 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1584,1600,484,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143621511652050967)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262127),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,196)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25189934 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1568,1584,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,35675858083514391)]
noncomputable def ver := R19Ten.Physical.table [(88,32),(1,8191),(1,16382),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24734374 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1584,1600,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144026131931072535)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24734374 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1568,1584,486,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796093022208),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,943456256),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,2048),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25899832 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1584,1600,486,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,562949953421312),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,196)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25899832 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,6272,6304,1944,1948,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,800453059149825),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,3221159936),(1,974913536),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(90,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25899832 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,6304,6336,1944,1948,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,782860873105416),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25899832 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,3168,3200,972,974,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,782860873109504),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,196)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25899832 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,3136,3168,974,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216514),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,974913536),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,256),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26429052 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,3168,3200,974,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,562949957615617),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25899832 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,3136,3152,972,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920616),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8052998144),(1,2015100928),(1,72056498823366679)]
noncomputable def ver := R19Ten.Physical.table [(88,1024),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,10214)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25189934 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,3152,3168,972,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,804851105665069),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144043724117116951)]
noncomputable def ver := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25189934 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1584,1600,486,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920623),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144043724117116951)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25189934 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,64,196,200,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,5368643584),(1,941359104),(1,72056498823366679)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22004708 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,1568,1572,488,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,457396837154817),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,3046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22004708 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1572,1576,488,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,140737488355328),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,1610547200),(1,943456256),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22004708 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1568,1576,488,492,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,633318701793280),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,2684289024),(1,960233472),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22004708 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,1568,1576,492,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,941490176),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22004708 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1576,1584,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,105553120460802),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22004708 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1576,1584,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22004708 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,128,396,400,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934593),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22004708 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1584,1600,488,490,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,782860873105441),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22004708 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1584,1600,490,492,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,164)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22004708 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,128,792,800,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22004708 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20,32,98,100,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,6442385408),(1,977010688),(1,36027701804402711)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15501730 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15501730 = true) ∧ (PieceTen.feeOK ⟨20,32,98,100,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15501730 20129126 = true) ∧ (PieceTen.feeOK ⟨40,32,196,200,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20129126 20590540 = true) ∧ (PieceTen.feeOK ⟨80,32,392,400,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20590540 21408398 = true) ∧ (PieceTen.feeOK ⟨160,32,784,792,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21408398 22162726 = true) ∧ (PieceTen.feeOK ⟨160,64,784,792,240,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 22162726 22999890 = true) ∧ (PieceTen.feeOK ⟨80,32,392,400,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 20590540 24734374 = true) ∧ (PieceTen.feeOK ⟨160,64,784,800,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 24734374 25189934 = true) ∧ (PieceTen.feeOK ⟨160,32,784,800,243,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 24734374 25189934 = true) ∧ (PieceTen.feeOK ⟨160,64,784,800,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25189934 25899832 = true) ∧ (PieceTen.feeOK ⟨640,128,3136,3168,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 25899832 26429052 = true) ∧ (PieceTen.feeOK ⟨40,32,196,200,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 20129126 22004708 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15501730 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,98,100,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15501730 20129126 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,196,200,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20129126 20590540 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,392,400,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20590540 21408398 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,784,792,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21408398 22162726 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,784,792,240,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 22162726 22999890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,392,400,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 20590540 24734374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,784,800,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 24734374 25189934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,784,800,243,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 24734374 25189934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,784,800,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25189934 25899832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,3136,3168,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 25899832 26429052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,196,200,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 20129126 22004708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1584,480,482,2,3⟩ State.av005 22999890 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,964,968,2,3⟩ State.av005 22999890 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3168,964,968,2,3⟩ State.av005 22999890 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1584,482,484,2,3⟩ State.av005 22999890 := PieceTen.cutX 2 (by decide) 3152 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,784,792,240,242,2,3⟩ State.av005 22999890 := PieceTen.cutY 2 (by decide) 482 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,784,792,240,242,2,3⟩ State.av004 22162726 := PieceTen.fee F005.valid n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1584,480,482,3,4⟩ State.av004 22162726 := L003.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,964,968,3,4⟩ State.av004 22162726 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3168,964,968,3,4⟩ State.av004 22162726 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1584,482,484,3,4⟩ State.av004 22162726 := PieceTen.cutX 2 (by decide) 3152 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,784,792,240,242,3,4⟩ State.av004 22162726 := PieceTen.cutY 2 (by decide) 482 n0017 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,240,242,1,2⟩ State.av004 22162726 := PieceTen.cutT 2 (by decide) 3 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,784,792,240,242,1,2⟩ State.av003 21408398 := PieceTen.fee F004.valid n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,480,482,2,3⟩ State.av003 21408398 := L006.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,482,484,2,3⟩ State.av003 21408398 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,240,242,2,3⟩ State.av003 21408398 := PieceTen.cutY 2 (by decide) 482 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,240,242,3,4⟩ State.av003 21408398 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,240,242,1,2⟩ State.av003 21408398 := PieceTen.cutT 2 (by decide) 3 n0022 n0025
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,392,400,120,121,1,2⟩ State.av003 21408398 := PieceTen.cutX 2 (by decide) 792 n0008 n0021
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,392,400,120,121,1,2⟩ State.av002 20590540 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6288,1936,1944,4,5⟩ State.av007 25189934 := L009.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,6288,6304,1936,1944,4,5⟩ State.av007 25189934 := L010.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3152,968,972,4,5⟩ State.av007 25189934 := PieceTen.cutX 2 (by decide) 6288 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,3152,3168,968,972,4,5⟩ State.av007 25189934 := L011.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1568,1584,484,486,4,5⟩ State.av007 25189934 := PieceTen.cutX 2 (by decide) 3152 n0033 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,3168,3200,968,970,4,5⟩ State.av007 25189934 := L012.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,3168,3200,970,972,4,5⟩ State.av007 25189934 := L013.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,484,486,4,5⟩ State.av007 25189934 := PieceTen.cutY 2 (by decide) 970 n0038 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,784,800,242,243,4,5⟩ State.av007 25189934 := PieceTen.cutX 2 (by decide) 1584 n0032 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1568,1584,484,486,5,6⟩ State.av007 25189934 := L014.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,484,486,5,6⟩ State.av007 25189934 := L015.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,784,800,242,243,5,6⟩ State.av007 25189934 := PieceTen.cutX 2 (by decide) 1584 n0041 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,784,800,242,243,2,3⟩ State.av007 25189934 := PieceTen.cutT 2 (by decide) 5 n0031 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,784,800,242,243,2,3⟩ State.av006 24734374 := PieceTen.fee F007.valid n0030
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1584,484,486,3,4⟩ State.av006 24734374 := L016.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,484,486,3,4⟩ State.av006 24734374 := L017.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,784,800,242,243,3,4⟩ State.av006 24734374 := PieceTen.cutX 2 (by decide) 1584 n0044 n0045
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,784,800,242,243,1,2⟩ State.av006 24734374 := PieceTen.cutT 2 (by decide) 3 n0029 n0043
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1568,1584,486,488,4,5⟩ State.av009 25899832 := L018.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,486,488,4,5⟩ State.av009 25899832 := L019.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,128,784,800,243,244,4,5⟩ State.av009 25899832 := PieceTen.cutX 2 (by decide) 1584 n0051 n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6304,1944,1948,5,6⟩ State.av009 25899832 := L020.paid State.av009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6336,1944,1948,5,6⟩ State.av009 25899832 := L021.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3168,972,974,5,6⟩ State.av009 25899832 := PieceTen.cutX 2 (by decide) 6304 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,3168,3200,972,974,5,6⟩ State.av009 25899832 := L022.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1568,1600,486,487,5,6⟩ State.av009 25899832 := PieceTen.cutX 2 (by decide) 3168 n0055 n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3168,974,976,5,6⟩ State.av010 26429052 := L023.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3168,974,976,5,6⟩ State.av009 25899832 := PieceTen.fee F010.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,3168,3200,974,976,5,6⟩ State.av009 25899832 := L024.paid State.av009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1568,1600,487,488,5,6⟩ State.av009 25899832 := PieceTen.cutX 2 (by decide) 3168 n0060 n0062
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,128,784,800,243,244,5,6⟩ State.av009 25899832 := PieceTen.cutY 2 (by decide) 487 n0054 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,784,800,243,244,2,3⟩ State.av009 25899832 := PieceTen.cutT 2 (by decide) 5 n0050 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,784,800,243,244,2,3⟩ State.av008 25189934 := PieceTen.fee F009.valid n0049
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,972,976,3,4⟩ State.av008 25189934 := L025.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3168,972,976,3,4⟩ State.av008 25189934 := L026.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1584,486,488,3,4⟩ State.av008 25189934 := PieceTen.cutX 2 (by decide) 3152 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1600,486,488,3,4⟩ State.av008 25189934 := L027.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,784,800,243,244,3,4⟩ State.av008 25189934 := PieceTen.cutX 2 (by decide) 1584 n0064 n0067
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,784,800,243,244,1,2⟩ State.av008 25189934 := PieceTen.cutT 2 (by decide) 3 n0048 n0063
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,784,800,243,244,1,2⟩ State.av006 24734374 := PieceTen.fee F008.valid n0047
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,392,400,121,122,1,2⟩ State.av006 24734374 := PieceTen.cutY 2 (by decide) 243 n0028 n0046
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,392,400,121,122,1,2⟩ State.av002 20590540 := PieceTen.fee F006.valid n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,196,200,60,61,1,2⟩ State.av002 20590540 := PieceTen.cutY 2 (by decide) 121 n0006 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,196,200,60,61,1,2⟩ State.av001 20129126 := PieceTen.fee F002.valid n0005
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,64,196,200,61,62,2,3⟩ State.av011 22004708 := L028.paid State.av011
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,1568,1572,488,496,6,7⟩ State.av011 22004708 := L029.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,1572,1576,488,496,6,7⟩ State.av011 22004708 := L030.paid State.av011
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,128,784,788,244,248,6,7⟩ State.av011 22004708 := PieceTen.cutX 2 (by decide) 1572 n0075 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1568,1576,488,492,7,8⟩ State.av011 22004708 := L031.paid State.av011
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,1568,1576,492,496,7,8⟩ State.av011 22004708 := L032.paid State.av011
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,784,788,244,248,7,8⟩ State.av011 22004708 := PieceTen.cutY 2 (by decide) 492 n0078 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,244,248,3,4⟩ State.av011 22004708 := PieceTen.cutT 2 (by decide) 7 n0074 n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,488,492,3,4⟩ State.av011 22004708 := L033.paid State.av011
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,492,496,3,4⟩ State.av011 22004708 := L034.paid State.av011
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,244,248,3,4⟩ State.av011 22004708 := PieceTen.cutY 2 (by decide) 492 n0081 n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,64,392,396,122,124,3,4⟩ State.av011 22004708 := PieceTen.cutX 2 (by decide) 788 n0073 n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,128,396,400,122,124,6,7⟩ State.av011 22004708 := L035.paid State.av011
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,488,490,7,8⟩ State.av011 22004708 := L036.paid State.av011
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,1584,1600,490,492,7,8⟩ State.av011 22004708 := L037.paid State.av011
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,128,792,800,244,246,7,8⟩ State.av011 22004708 := PieceTen.cutY 2 (by decide) 490 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,128,792,800,246,248,7,8⟩ State.av011 22004708 := L038.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,128,396,400,122,124,7,8⟩ State.av011 22004708 := PieceTen.cutY 2 (by decide) 246 n0086 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,122,124,3,4⟩ State.av011 22004708 := PieceTen.cutT 2 (by decide) 7 n0084 n0085
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,64,196,200,61,62,3,4⟩ State.av011 22004708 := PieceTen.cutX 2 (by decide) 396 n0072 n0083
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,32,196,200,61,62,1,2⟩ State.av011 22004708 := PieceTen.cutT 2 (by decide) 3 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,196,200,61,62,1,2⟩ State.av001 20129126 := PieceTen.fee F011.valid n0069
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,30,31,1,2⟩ State.av001 20129126 := PieceTen.cutY 2 (by decide) 61 n0004 n0068
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,30,31,1,2⟩ State.av000 15501730 := PieceTen.fee F001.valid n0003
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,31,32,1,2⟩ State.av000 15501730 := L039.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,15,16,1,2⟩ State.av000 15501730 := PieceTen.cutY 2 (by decide) 31 n0002 n0090
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_46_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,28,17,24,50,35,0,20,19,25,19,18,29,29,10,12,1,8,35,60,29,37,14,6,34,1,43,59,5,5,0,4,22,9,40,10,7,24,41,12,40,7,20,42,28,27,18,4,14,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,1,0,0,0,0,1,4,0,0,0,0,0,1,3,0,3,0,0,4,0,0,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,0,0,0,0,0,0,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,1,6,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [12,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,6,0,0]
noncomputable def av007 := keep p007 av005
end State
namespace L000
def region : Geom := ⟨40,4,184,186,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,190840832),(1,61865984),(1,33488896),(1,1061027840),(1,2250704599123991),(1,2130706432),(1,66879488),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864),(1,33018085376),(1,14965276672)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,16256),(1,128544),(1,255872),(1,1048544),(1,2097120),(1,8388192),(1,33554370),(1,523432),(1,16320),(1,536681495),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9710534 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,186,188,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,392167424),(1,61865984),(1,33488896),(1,1061027840),(1,4502504412809239),(1,4278190080),(1,66584576),(1,137272229888),(1,17163091968),(1,2143289344),(1,4261412864),(1,67377823744),(1,10133438464)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,16256),(1,31776),(1,255872),(1,1048544),(1,2097120),(1,8388448),(1,33554370),(1,523432),(1,32704),(1,1073552407),(1,16320),(1,168),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9710534 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,184,186,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,325058560),(1,61865984),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,67010560),(1,137272229888),(1,17163091968),(1,2143289344),(1,4261412864),(1,33018085376),(1,17112760320)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,8126981),(1,16256),(1,130592),(1,255872),(1,1048544),(1,2097120),(1,8388448),(1,33554370),(1,523432),(1,16320),(1,536681495),(1,15360),(3,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9710534 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,4,372,376,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,325058560),(1,53477376),(1,33488896),(1,1061027840),(1,2250704599123991),(1,2130706432),(1,66846720),(1,137272229888),(1,17163091968),(1,4290772992),(1,4261412864),(1,67377823744),(1,14965276672),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,16256),(1,29728),(1,255872),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,523432),(1,49088),(1,536681495),(1,16320),(3,1474),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9710534 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,4,372,376,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,325058560),(1,53477376),(1,33488896),(1,1061027840),(1,2250704599123991),(1,2130706432),(1,66617344),(1,274711183360),(1,17163091968),(1,4290772992),(1,4261412864),(1,67377823744),(1,14965276672)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,16256),(1,31776),(1,255872),(1,1048544),(1,2096992),(1,8388448),(1,33554370),(1,523432),(1,49088),(1,1073552407),(1,16320),(3,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9710534 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,184,186,90,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,134217728),(1,28311552),(1,33488896),(1,1061027840),(1,1124804692281367),(1,2130706432),(1,66584576),(1,137272229888),(1,17174171648),(1,2143289344),(1,4261412864),(1,68451565568),(1,14965276672),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16256),(1,128032),(1,518016),(1,1048544),(1,2097120),(1,8388192),(1,33546178),(1,1046696),(1,65472),(1,536681495),(1,16000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11253056 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,184,186,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,33554432),(1,61865984),(1,33488896),(1,1061027840),(1,561854738860055),(1,2130706432),(1,66584576),(1,137272229888),(1,17174171648),(1,2143289344),(1,4278190080),(1,68451565568),(1,17112760320),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,16256),(1,128544),(1,518016),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,1046696),(1,65472),(1,536681495),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11253056 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,184,186,90,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,66584576),(1,274711183360),(1,17163091968),(1,2143289344),(1,4261412864),(1,68451565568),(1,17112760320),(1,889192448),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(80,33292805),(1,16256),(1,128032),(1,518016),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,522408),(1,65472),(1,536681495),(1,15360),(3,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21417054 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,368,372,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,325058560),(1,61865984),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,17163091968),(1,2143289344),(1,4261412864),(1,34091827200),(1,17112760320),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,16515589),(1,16256),(1,128032),(1,518016),(1,1048544),(1,4193632),(1,8388448),(1,33554370),(1,523432),(1,49088),(1,536681495),(1,15360),(3,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16493938 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,368,372,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,61865984),(1,33488896),(1,1061027840),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,17172074496),(1,2143289344),(1,4278190080),(1,68451565568),(1,17112760320),(1,889192448),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,16256),(1,130592),(1,518016),(1,1048544),(1,4194144),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,1073552407),(1,15360),(3,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16493938 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,4,186,188,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,33554432),(1,53477376),(1,33488896),(1,1061027840),(1,2250704599123991),(1,2130706432),(1,66584576),(1,137272229888),(1,34342961152),(1,8585740288),(1,4261412864),(1,67377823744),(1,32145145856),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(80,7078401),(1,16256),(1,128000),(1,518016),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16000),(3,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15718932 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,4,186,188,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,1061027840),(1,561854738860055),(1,1593835520),(1,66584576),(1,274711183360),(1,34342961152),(1,8585740288),(1,4261412864),(1,67377823744),(1,14965276672),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,1835521),(1,16256),(1,126976),(1,517888),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16794598 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9710534 = true) ∧ (PieceTen.feeOK ⟨20,2,92,94,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9710534 10716444 = true) ∧ (PieceTen.feeOK ⟨40,2,184,186,90,92,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10716444 11253056 = true) ∧ (PieceTen.feeOK ⟨40,4,184,186,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 11253056 16493938 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 16493938 21417054 = true) ∧ (PieceTen.feeOK ⟨40,2,186,188,90,92,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 10716444 13330998 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 13330998 15718932 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av005 13330998 16794598 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9710534 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,92,94,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9710534 10716444 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,2,184,186,90,92,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10716444 11253056 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,184,186,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 11253056 16493938 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,184,186,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 16493938 21417054 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,2,186,188,90,92,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 10716444 13330998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,186,188,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 13330998 15718932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,186,188,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av005 13330998 16794598 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,88,90,2,3⟩ State.av000 9710534 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,88,90,2,3⟩ State.av000 9710534 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,44,45,2,3⟩ State.av000 9710534 := PieceTen.cutX 2 (by decide) 186 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,88,90,3,4⟩ State.av000 9710534 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,4,372,376,176,178,3,4⟩ State.av000 9710534 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,4,372,376,178,180,3,4⟩ State.av000 9710534 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,88,90,3,4⟩ State.av000 9710534 := PieceTen.cutY 2 (by decide) 178 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,44,45,3,4⟩ State.av000 9710534 := PieceTen.cutX 2 (by decide) 186 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,92,94,44,45,1,2⟩ State.av000 9710534 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,90,92,4,5⟩ State.av002 11253056 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,90,92,5,6⟩ State.av002 11253056 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,90,92,2,3⟩ State.av002 11253056 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,90,92,6,7⟩ State.av004 21417054 := L007.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,90,92,6,7⟩ State.av003 16493938 := PieceTen.fee F004.valid n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,180,182,7,8⟩ State.av003 16493938 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,182,184,7,8⟩ State.av003 16493938 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,90,92,7,8⟩ State.av003 16493938 := PieceTen.cutY 2 (by decide) 182 n0023 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,90,92,3,4⟩ State.av003 16493938 := PieceTen.cutT 2 (by decide) 7 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,90,92,3,4⟩ State.av002 11253056 := PieceTen.fee F003.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,2,184,186,90,92,1,2⟩ State.av002 11253056 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,2,184,186,90,92,1,2⟩ State.av001 10716444 := PieceTen.fee F002.valid n0014
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,90,92,2,3⟩ State.av006 15718932 := L010.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,90,92,2,3⟩ State.av005 13330998 := PieceTen.fee F006.valid n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,90,92,3,4⟩ State.av007 16794598 := L011.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,90,92,3,4⟩ State.av005 13330998 := PieceTen.fee F007.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,2,186,188,90,92,1,2⟩ State.av005 13330998 := PieceTen.cutT 2 (by decide) 3 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,2,186,188,90,92,1,2⟩ State.av001 10716444 := PieceTen.fee F005.valid n0026
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,2,92,94,45,46,1,2⟩ State.av001 10716444 := PieceTen.cutX 2 (by decide) 186 n0013 n0025
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,2,92,94,45,46,1,2⟩ State.av000 9710534 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,22,23,1,2⟩ State.av000 9710534 := PieceTen.cutY 2 (by decide) 45 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_13_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,42,18,5,23,21,11,28,0,5,13,8,25,1,5,28,4,4,7,27,19,9,1,4,15,4,9,9,10,20,21,11,1,8,14,8,30,16,11,17,0,10,6,16,2,2,16,3,20,5,6,6,21,5,0,0,5,6,7,7,17,5,18,5,1,17,1,3,2,19,18,20,13,10,9,22,1,5,1,5,21,27,3,5,0,12,10,12,1,0,3,8,0,6,4,22,0,19,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,88,89,26,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(78,12),(1,262143),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25552362 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,178,179,52,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146380288),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896)]
noncomputable def ver := R19Ten.Physical.table [(80,65293),(1,62),(1,2046),(1,8191),(1,8191),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28401214 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,358,359,104,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896)]
noncomputable def ver := R19Ten.Physical.table [(80,65285),(1,63),(1,2046),(1,8191),(1,4095),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32982264 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,359,360,104,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896)]
noncomputable def ver := R19Ten.Physical.table [(80,65287),(1,63),(1,2046),(1,8191),(1,4095),(1,8191),(1,16383),(1,131071),(1,4094),(1,510),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31925884 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,13,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25552362 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,26,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25552362 28401214 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,52,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28401214 31925884 = true) ∧ (PieceTen.feeOK ⟨80,32,358,359,104,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31925884 32982264 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,13,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25552362 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,89,90,26,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25552362 28401214 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,179,180,52,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28401214 31925884 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,358,359,104,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31925884 32982264 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,26,28,1,2⟩ State.av000 25552362 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,52,56,1,2⟩ State.av001 28401214 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,104,112,1,2⟩ State.av003 32982264 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,104,112,1,2⟩ State.av002 31925884 := PieceTen.fee F003.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,104,112,1,2⟩ State.av002 31925884 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,52,56,1,2⟩ State.av002 31925884 := PieceTen.cutX 2 (by decide) 359 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,52,56,1,2⟩ State.av001 28401214 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,26,28,1,2⟩ State.av001 28401214 := PieceTen.cutX 2 (by decide) 179 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,26,28,1,2⟩ State.av000 25552362 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,13,14,1,2⟩ State.av000 25552362 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,13,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_13_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [37,63,10,13,112,22,31,13,39,13,17,24,2,8,67,30,31,21,11,49,20,76,17,19,47,8,12,39,22,17,43,9,48,7,13,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,134193152),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8573419584),(1,2147483904)]
noncomputable def ver := R19Ten.Physical.table [(58,528482304),(1,281337001935883),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,51099205632),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15491572 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,68,82,83,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,583016448),(1,3221200896),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8573157440),(1,126736138498)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,281337001935883),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,12582912),(1,8589935104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15491572 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,66,68,83,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,4202496),(1,133931008),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581546080),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,6375342080),(1,520093696),(1,280976224683019),(1,268337152),(1,16549888),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,62914560),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15491572 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15491572 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15491572 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,41,42,2,3⟩ State.av000 15491572 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,82,83,3,4⟩ State.av000 15491572 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,83,84,3,4⟩ State.av000 15491572 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,41,42,3,4⟩ State.av000 15491572 := PieceTen.cutY 2 (by decide) 83 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,41,42,1,2⟩ State.av000 15491572 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [155,66,85,92,305,40,27,48,75,142]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,39,40,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,63700992),(1,263651328),(1,266338304),(1,140736952534027),(1,268337152),(1,8375296),(1,34355544064),(1,549752668160),(1,137422176256),(1,68664950784),(1,68476379136),(1,15032385536)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,528646144),(1,2146709504),(1,1073717248),(1,536719360),(1,4186624),(1,274659541509),(1,8368512),(1,66936832),(1,2147386880),(1,166726112),(1,3244096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5779406 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,39,40,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,65536),(1,160169984),(1,121044992),(1,130023424),(1,140736952534027),(1,536772608),(1,16763904),(1,137434759168),(1,549752668160),(1,137422176256),(1,68698505216),(1,34116640768),(1,16131293184),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(68,4291821568),(1,520093696),(1,2145660928),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8368512),(1,66863104),(1,2147386880),(1,267389408),(1,13729856),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5779406 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5779406 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5779406 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,32,33,2,3⟩ State.av000 5779406 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,32,33,3,4⟩ State.av000 5779406 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,32,33,1,2⟩ State.av000 5779406 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_22_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [200,53,522,127,29,22,18,68]
def images : List ℕ := [4,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,44,46,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,768),(1,3040),(1,4088),(1,16380),(1,32640),(1,32756),(1,32752),(1,536792587),(1,8188),(1,240),(1,124544)]
noncomputable def ver := R19Ten.Physical.table [(34,12864),(1,3872),(1,65424),(1,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,129536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6834830 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,44,46,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,448),(1,4088),(1,16352),(1,98176),(1,32756),(1,65520),(1,536776203),(1,8124),(1,3568),(1,128896),(1,1650688)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,3840),(1,65408),(1,34358691863),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,1047552),(1,129536),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6834830 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,22,23,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6834830 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,22,23,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6834830 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,56,57,1,2⟩ State.av000 6834830 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,57,58,1,2⟩ State.av000 6834830 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,28,29,1,2⟩ State.av000 6834830 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,22,23,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_28_2
namespace SqPack.T2.Karakus75.R19TenMore.B360
def keys := (List.append (List.append [K_49_15_0.key] (List.append [K_46_22_4.key] [K_44_13_0.key])) (List.append [K_33_41_2.key] (List.append [K_39_32_3.key] [K_22_28_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_15_0.key K_49_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_46_22_4.key K_46_22_4.paid) (TenAtlas.singleton K_44_13_0.key K_44_13_0.paid))) (TenAtlas.join (TenAtlas.singleton K_33_41_2.key K_33_41_2.paid) (TenAtlas.join (TenAtlas.singleton K_39_32_3.key K_39_32_3.paid) (TenAtlas.singleton K_22_28_2.key K_22_28_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B360
