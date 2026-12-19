import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,78,16,1,56,0,12,39,53,8,56,6,36,21,16,4,25,37,39,33,6,73,23,45,46,28,5,30,33,47]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,7,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,7,6,0,6,0,6,0,7,6,7,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,3,4,1,0,5,1,5,7,1,0,3,1,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,0,1,0,3,3,0,1,0,0,1,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,0,3]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [3,1,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [3,3,2,0,0,2]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,0,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,10,4,6,4]
noncomputable def av021 := keep p021 av000
end State
namespace L000
def region : Geom := ⟨160,64,240,242,784,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,6191354273073175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21592170 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,240,242,784,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16357)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21592170 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,480,484,1584,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8188),(1,262134),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22399920 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,480,484,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22399920 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,1920,1928,6368,6384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,3046),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16383),(1,2368)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8581480448),(1,4162322432),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23470644 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,64,3840,3856,12768,12784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,5094),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16383),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23470644 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,64,3840,3856,12784,12800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23470644 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,1928,1936,6368,6384,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188),(1,262143),(1,16383),(1,4416)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24382132 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,1928,1936,6368,6384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,7142),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16383),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24382132 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,128,7712,7744,25536,25552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16383),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24382132 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,128,7712,7744,25552,25600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262130),(1,16383),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,343519789056),(1,2133852160),(1,17171415040),(1,4162322432),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24382132 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,1928,1936,6384,6400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68708990976),(1,1068498944),(1,17171415040),(1,4162322432),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24382132 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,1920,1928,6368,6384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16383),(1,4448)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,8581480448),(1,4162322432),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23186668 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,1928,1936,6368,6384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,7142),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,6624)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24023832 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1920,1936,6384,6392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,137436856320),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23186668 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,1920,1936,6392,6400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2133852160),(1,17171415040),(1,4162322432),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23186668 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,484,486,1568,1584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,33777005799407648),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23532128 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,256,484,486,1568,1584,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,33777005799411752),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23532128 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,486,488,1568,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,36028797018963969),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23532128 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,486,488,1568,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,31525197395787777),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23532128 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,484,486,1568,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262134),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23532128 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,486,488,1568,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,31529604032237576),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,45034901059143703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23532128 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,968,972,3168,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262115),(1,16359)]
noncomputable def ver := R19Ten.Physical.table [(20,33777005799407656),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,512,1936,1944,6368,6384,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,4160)]
noncomputable def ver := R19Ten.Physical.table [(20,33777005799407616),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,72056498823366679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,512,1936,1944,6368,6384,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,32655503939080232),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,72056498823366679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,3872,3880,12768,12800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,4582),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16383),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,3872,3880,12768,12800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(90,2534),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16383),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,7760,7776,25536,25568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,7142),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,18014398513676297),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,7760,7776,25568,25600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,54043195532640289),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,3880,3888,12768,12800,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(90,2534),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16359),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,67554003004690433),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,512,3880,3888,12768,12800,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(90,2534),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16366),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,968,972,3168,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,27020502549661719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,1936,1944,6368,6384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,27020502549661719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,1936,1944,6368,6384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,4192)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8581480448),(1,4162322432),(1,27020502549661719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1936,1944,6384,6400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16374),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68708990976),(1,1068498944),(1,17171415040),(1,4162322432),(1,27020502549661719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,1944,1952,6336,6384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,4160)]
noncomputable def ver := R19Ten.Physical.table [(20,9007199254740992),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1944,1952,6384,6400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,972,976,3168,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16366)]
noncomputable def ver := R19Ten.Physical.table [(20,31525197395787776),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,3888,3896,12736,12768,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,139611597042614273),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3888,3896,12736,12768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,7142),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16359),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8581480448),(1,4162322432),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,3896,3904,12736,12768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,4416)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128896),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2014838784),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,3888,3896,12768,12800,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,63054792833892352),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68507664384),(1,2133852160),(1,8581480448),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,3888,3896,12768,12800,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16383),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,137227141120),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,3896,3904,12768,12800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128896),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68641882112),(1,1060110336),(1,8581480448),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26082346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,968,972,3168,3184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16383),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24500120 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,972,976,3168,3184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765448),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,54042100313884695)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24500120 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1936,1944,6368,6384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,3046),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16383),(1,6464)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8581480448),(1,4162322432),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26845126 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1936,1944,6368,6384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262130),(1,16383),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2014838784),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26845126 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1936,1944,6384,6400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16383),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,54042100313884695)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26315906 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,1936,1944,6384,6400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16383),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,412105048064),(1,2133852160),(1,17171415040),(1,4162322432),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26315906 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1944,1952,6368,6384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,3046),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,68684300958044168),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2014838784),(1,72056498823366679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26537906 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1944,1952,6384,6400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,68684300958044172),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,205946617856),(1,2133852160),(1,17171415040),(1,4162322432),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26537906 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1944,1952,6368,6384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,3046),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26537906 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,1944,1952,6384,6400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68641882112),(1,2133852160),(1,17171415040),(1,4162322432),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26537906 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,976,992,3136,3196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24886186 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,976,992,3196,3200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,343385571328),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24886186 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,1952,1954,6272,6336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,33781403845922816),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24886186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,1954,1984,6272,6336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,4194306),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24886186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,976,980,3168,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,90071992551604224),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26527766 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,976,980,3168,3184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,31529604032237574),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,108085295842330647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26527766 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1952,1960,6368,6384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,3046),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,36028797023158273),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26983326 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,1952,1960,6384,6400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,18014398513676288),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,343385571328),(1,1060110336),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26983326 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,1952,1960,6368,6384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,3046),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,65302203191001088),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26983326 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1952,1960,6368,6384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16359),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765481),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26983326 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,1952,1960,6384,6400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,65302203191001088),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,343385571328),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26983326 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,1952,1960,6384,6400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,69810200864886792),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,137227141120),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26983326 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,1024,490,492,1584,1600,48,63⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,352)]
noncomputable def ver := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68708990976),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26527766 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,1024,490,492,1584,1600,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,288)]
noncomputable def ver := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68641882112),(1,1060110336),(1,8581480448),(1,2014838784),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26527766 := PieceTen.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,246,248,792,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68507664384),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25596084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,496,512,1568,1598,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16358),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(22,2080768),(1,1046528),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8581480448),(1,2014838784),(1,144114092861294615),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19998066 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,496,512,1598,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(22,2056192),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,137428467712),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19998066 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L070
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15957290 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15957290 20742352 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20742352 21468244 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21468244 21592170 = true) ∧ (PieceTen.feeOK ⟨160,32,240,242,792,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21592170 22399920 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 22399920 22633480 = true) ∧ (PieceTen.feeOK ⟨320,64,480,484,1592,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 22633480 23470644 = true) ∧ (PieceTen.feeOK ⟨640,64,964,968,3184,3200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 23470644 24382132 = true) ∧ (PieceTen.feeOK ⟨320,64,480,484,1592,1600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av005 22633480 23186668 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,6368,6384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 23186668 24023832 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 21468244 23532128 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,792,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 23532128 24500120 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,792,800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 24500120 26082346 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,1592,1600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av011 24500120 26082346 = true) ∧ (PieceTen.feeOK ⟨640,64,968,972,3184,3200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 26082346 26315906 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1944,6368,6384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 26315906 26845126 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15957290 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15957290 20742352 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20742352 21468244 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21468244 21592170 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,240,242,792,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21592170 22399920 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 22399920 22633480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,480,484,1592,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 22633480 23470644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,964,968,3184,3200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 23470644 24382132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,480,484,1592,1600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av005 22633480 23186668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,6368,6384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 23186668 24023832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,121,122,392,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 21468244 23532128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,242,244,792,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 23532128 24500120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,242,244,792,800,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 24500120 26082346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,484,488,1592,1600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av011 24500120 26082346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,968,972,3184,3200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 26082346 26315906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1944,6368,6384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 26315906 26845126 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,972,976,3184,3200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av013 26082346 26537906 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av001 20742352 24886186 = true) ∧ (PieceTen.feeOK ⟨80,64,122,124,396,400,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 24886186 25596084 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,792,800,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 25596084 26527766 = true) ∧ (PieceTen.feeOK ⟨640,64,976,980,3184,3200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 26527766 26983326 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av000 15957290 19998066 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,972,976,3184,3200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av013 26082346 26537906 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,32,61,62,196,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av001 20742352 24886186 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,122,124,396,400,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 24886186 25596084 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,244,246,792,800,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 25596084 26527766 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,976,980,3184,3200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 26527766 26983326 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,32,31,32,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av000 15957290 19998066 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,784,792,2,3⟩ State.av003 21592170 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,784,792,3,4⟩ State.av003 21592170 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,784,792,1,2⟩ State.av003 21592170 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1584,1592,2,3⟩ State.av004 22399920 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1584,1592,3,4⟩ State.av004 22399920 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1584,1592,1,2⟩ State.av004 22399920 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,6368,6384,2,3⟩ State.av006 23470644 := L004.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,64,3840,3856,12768,12784,2,3⟩ State.av006 23470644 := L005.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,64,3840,3856,12784,12800,2,3⟩ State.av006 23470644 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,6384,6400,2,3⟩ State.av006 23470644 := PieceTen.cutY 2 (by decide) 12784 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,960,964,3184,3200,2,3⟩ State.av006 23470644 := PieceTen.cutY 2 (by decide) 6384 n0021 n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,256,1928,1936,6368,6384,8,11⟩ State.av007 24382132 := L007.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,256,1928,1936,6368,6384,11,12⟩ State.av007 24382132 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6368,6384,2,3⟩ State.av007 24382132 := PieceTen.cutT 4 (by decide) 11 n0028 n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,128,7712,7744,25536,25552,4,5⟩ State.av007 24382132 := L009.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,128,7712,7744,25552,25600,4,5⟩ State.av007 24382132 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,6384,6400,4,5⟩ State.av007 24382132 := PieceTen.cutY 4 (by decide) 25552 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,6384,6400,5,6⟩ State.av007 24382132 := L011.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6384,6400,2,3⟩ State.av007 24382132 := PieceTen.cutT 2 (by decide) 5 n0031 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,3184,3200,2,3⟩ State.av007 24382132 := PieceTen.cutY 2 (by decide) 6384 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,3184,3200,2,3⟩ State.av006 23470644 := PieceTen.fee F007.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1592,1600,2,3⟩ State.av006 23470644 := PieceTen.cutX 2 (by decide) 964 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1592,1600,2,3⟩ State.av005 22633480 := PieceTen.fee F006.valid n0019
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,6368,6384,3,4⟩ State.av008 23186668 := L012.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6368,6384,3,4⟩ State.av009 24023832 := L013.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6368,6384,3,4⟩ State.av008 23186668 := PieceTen.fee F009.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3184,3192,3,4⟩ State.av008 23186668 := PieceTen.cutX 2 (by decide) 1928 n0038 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,6384,6392,3,4⟩ State.av008 23186668 := L014.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,6392,6400,3,4⟩ State.av008 23186668 := L015.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,3192,3200,3,4⟩ State.av008 23186668 := PieceTen.cutY 2 (by decide) 6392 n0042 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1592,1600,3,4⟩ State.av008 23186668 := PieceTen.cutY 2 (by decide) 3192 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1592,1600,3,4⟩ State.av005 22633480 := PieceTen.fee F008.valid n0036
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1592,1600,1,2⟩ State.av005 22633480 := PieceTen.cutT 2 (by decide) 3 n0018 n0035
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1592,1600,1,2⟩ State.av004 22399920 := PieceTen.fee F005.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,792,800,1,2⟩ State.av004 22399920 := PieceTen.cutY 2 (by decide) 1592 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,792,800,1,2⟩ State.av003 21592170 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,392,400,1,2⟩ State.av003 21592170 := PieceTen.cutY 2 (by decide) 792 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,392,400,1,2⟩ State.av002 21468244 := PieceTen.fee F003.valid n0007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,256,484,486,1568,1584,8,9⟩ State.av010 23532128 := L016.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,256,484,486,1568,1584,9,12⟩ State.av010 23532128 := L017.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1568,1584,2,3⟩ State.av010 23532128 := PieceTen.cutT 4 (by decide) 9 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1568,1584,4,5⟩ State.av010 23532128 := L018.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1568,1584,5,6⟩ State.av010 23532128 := L019.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1568,1584,2,3⟩ State.av010 23532128 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,784,792,2,3⟩ State.av010 23532128 := PieceTen.cutX 2 (by decide) 486 n0048 n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1568,1584,3,4⟩ State.av010 23532128 := L020.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1568,1584,3,4⟩ State.av010 23532128 := L021.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,784,792,3,4⟩ State.av010 23532128 := PieceTen.cutX 2 (by decide) 486 n0055 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,784,792,1,2⟩ State.av010 23532128 := PieceTen.cutT 2 (by decide) 3 n0047 n0054
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,3168,3184,4,5⟩ State.av012 26082346 := L022.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,512,1936,1944,6368,6384,16,17⟩ State.av012 26082346 := L023.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,512,1936,1944,6368,6384,17,20⟩ State.av012 26082346 := L024.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,6368,6384,4,5⟩ State.av012 26082346 := PieceTen.cutT 4 (by decide) 17 n0066 n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3880,12768,12800,8,9⟩ State.av012 26082346 := L025.paid State.av012
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3880,12768,12800,9,10⟩ State.av012 26082346 := L026.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,12768,12800,4,5⟩ State.av012 26082346 := PieceTen.cutT 2 (by decide) 9 n0070 n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,25536,25568,8,9⟩ State.av012 26082346 := L027.paid State.av012
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,25568,25600,8,9⟩ State.av012 26082346 := L028.paid State.av012
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,12768,12800,8,9⟩ State.av012 26082346 := PieceTen.cutY 2 (by decide) 25568 n0074 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,512,3880,3888,12768,12800,18,19⟩ State.av012 26082346 := L029.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,512,3880,3888,12768,12800,19,20⟩ State.av012 26082346 := L030.paid State.av012
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,12768,12800,9,10⟩ State.av012 26082346 := PieceTen.cutT 2 (by decide) 19 n0077 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3888,12768,12800,4,5⟩ State.av012 26082346 := PieceTen.cutT 2 (by decide) 9 n0073 n0076
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,6384,6400,4,5⟩ State.av012 26082346 := PieceTen.cutX 2 (by decide) 3880 n0069 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,3184,3200,4,5⟩ State.av012 26082346 := PieceTen.cutY 2 (by decide) 6384 n0065 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1584,1600,4,5⟩ State.av012 26082346 := PieceTen.cutY 2 (by decide) 3184 n0063 n0064
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,3168,3184,5,6⟩ State.av012 26082346 := L031.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1944,6368,6384,10,11⟩ State.av012 26082346 := L032.paid State.av012
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1944,6368,6384,11,12⟩ State.av012 26082346 := L033.paid State.av012
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,6368,6384,5,6⟩ State.av012 26082346 := PieceTen.cutT 2 (by decide) 11 n0083 n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,6384,6400,5,6⟩ State.av012 26082346 := L034.paid State.av012
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,3184,3200,5,6⟩ State.av012 26082346 := PieceTen.cutY 2 (by decide) 6384 n0082 n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1584,1600,5,6⟩ State.av012 26082346 := PieceTen.cutY 2 (by decide) 3184 n0080 n0081
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1584,1600,2,3⟩ State.av012 26082346 := PieceTen.cutT 2 (by decide) 5 n0062 n0079
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6336,6384,4,5⟩ State.av012 26082346 := L035.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6384,6400,4,5⟩ State.av012 26082346 := L036.paid State.av012
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1584,1600,4,5⟩ State.av012 26082346 := PieceTen.cutY 4 (by decide) 6384 n0088 n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,3168,3184,5,6⟩ State.av012 26082346 := L037.paid State.av012
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,12736,12768,10,11⟩ State.av012 26082346 := L038.paid State.av012
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,12736,12768,11,12⟩ State.av012 26082346 := L039.paid State.av012
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,12736,12768,5,6⟩ State.av012 26082346 := PieceTen.cutT 2 (by decide) 11 n0095 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,12736,12768,5,6⟩ State.av012 26082346 := L040.paid State.av012
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6368,6384,5,6⟩ State.av012 26082346 := PieceTen.cutX 2 (by decide) 3896 n0094 n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,12768,12800,10,11⟩ State.av012 26082346 := L041.paid State.av012
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,12768,12800,11,12⟩ State.av012 26082346 := L042.paid State.av012
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,12768,12800,5,6⟩ State.av012 26082346 := PieceTen.cutT 2 (by decide) 11 n0100 n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,12768,12800,5,6⟩ State.av012 26082346 := L043.paid State.av012
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6384,6400,5,6⟩ State.av012 26082346 := PieceTen.cutX 2 (by decide) 3896 n0099 n0102
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,3184,3200,5,6⟩ State.av012 26082346 := PieceTen.cutY 2 (by decide) 6384 n0093 n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1584,1600,5,6⟩ State.av012 26082346 := PieceTen.cutY 2 (by decide) 3184 n0091 n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1584,1600,2,3⟩ State.av012 26082346 := PieceTen.cutT 2 (by decide) 5 n0087 n0090
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,792,800,2,3⟩ State.av012 26082346 := PieceTen.cutX 2 (by decide) 486 n0061 n0086
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,792,800,2,3⟩ State.av011 24500120 := PieceTen.fee F012.valid n0060
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,3168,3184,3,4⟩ State.av011 24500120 := L044.paid State.av011
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,3168,3184,3,4⟩ State.av011 24500120 := L045.paid State.av011
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1584,1592,3,4⟩ State.av011 24500120 := PieceTen.cutX 2 (by decide) 972 n0105 n0106
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,6368,6384,6,7⟩ State.av015 26845126 := L046.paid State.av015
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,6368,6384,7,8⟩ State.av015 26845126 := L047.paid State.av015
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,6368,6384,3,4⟩ State.av015 26845126 := PieceTen.cutT 2 (by decide) 7 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,6368,6384,3,4⟩ State.av014 26315906 := PieceTen.fee F015.valid n0112
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,6384,6400,6,7⟩ State.av014 26315906 := L048.paid State.av014
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,6384,6400,7,8⟩ State.av014 26315906 := L049.paid State.av014
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,6384,6400,3,4⟩ State.av014 26315906 := PieceTen.cutT 2 (by decide) 7 n0116 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,3184,3200,3,4⟩ State.av014 26315906 := PieceTen.cutY 2 (by decide) 6384 n0111 n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,3184,3200,3,4⟩ State.av013 26082346 := PieceTen.fee F014.valid n0110
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6368,6384,6,7⟩ State.av016 26537906 := L050.paid State.av016
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6384,6400,6,7⟩ State.av016 26537906 := L051.paid State.av016
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,3184,3200,6,7⟩ State.av016 26537906 := PieceTen.cutY 2 (by decide) 6384 n0121 n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6368,6384,7,8⟩ State.av016 26537906 := L052.paid State.av016
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6384,6400,7,8⟩ State.av016 26537906 := L053.paid State.av016
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,3184,3200,7,8⟩ State.av016 26537906 := PieceTen.cutY 2 (by decide) 6384 n0124 n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,3184,3200,3,4⟩ State.av016 26537906 := PieceTen.cutT 2 (by decide) 7 n0120 n0123
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,3184,3200,3,4⟩ State.av013 26082346 := PieceTen.fee F016.valid n0119
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1592,1600,3,4⟩ State.av013 26082346 := PieceTen.cutX 2 (by decide) 972 n0109 n0118
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1592,1600,3,4⟩ State.av011 24500120 := PieceTen.fee F013.valid n0108
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,792,800,3,4⟩ State.av011 24500120 := PieceTen.cutY 2 (by decide) 1592 n0104 n0107
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,792,800,1,2⟩ State.av011 24500120 := PieceTen.cutT 2 (by decide) 3 n0059 n0103
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,792,800,1,2⟩ State.av010 23532128 := PieceTen.fee F011.valid n0058
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,392,400,1,2⟩ State.av010 23532128 := PieceTen.cutY 2 (by decide) 792 n0046 n0057
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,392,400,1,2⟩ State.av002 21468244 := PieceTen.fee F010.valid n0045
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,196,200,1,2⟩ State.av002 21468244 := PieceTen.cutX 2 (by decide) 121 n0006 n0044
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,196,200,1,2⟩ State.av001 20742352 := PieceTen.fee F002.valid n0005
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,3136,3196,2,3⟩ State.av017 24886186 := L054.paid State.av017
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,3196,3200,2,3⟩ State.av017 24886186 := L055.paid State.av017
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,196,200,2,3⟩ State.av017 24886186 := PieceTen.cutY 16 (by decide) 3196 n0129 n0130
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1954,6272,6336,3,4⟩ State.av017 24886186 := L056.paid State.av017
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,1954,1984,6272,6336,3,4⟩ State.av017 24886186 := L057.paid State.av017
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,392,396,3,4⟩ State.av017 24886186 := PieceTen.cutX 16 (by decide) 1954 n0133 n0134
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,3168,3184,6,7⟩ State.av019 26527766 := L058.paid State.av019
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,3168,3184,7,8⟩ State.av019 26527766 := L059.paid State.av019
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,3168,3184,3,4⟩ State.av019 26527766 := PieceTen.cutT 2 (by decide) 7 n0141 n0142
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,6368,6384,6,7⟩ State.av020 26983326 := L060.paid State.av020
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,6384,6400,6,7⟩ State.av020 26983326 := L061.paid State.av020
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,3184,3200,6,7⟩ State.av020 26983326 := PieceTen.cutY 2 (by decide) 6384 n0146 n0147
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1960,6368,6384,14,15⟩ State.av020 26983326 := L062.paid State.av020
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1960,6368,6384,15,16⟩ State.av020 26983326 := L063.paid State.av020
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,6368,6384,7,8⟩ State.av020 26983326 := PieceTen.cutT 2 (by decide) 15 n0150 n0151
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1960,6384,6400,14,15⟩ State.av020 26983326 := L064.paid State.av020
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1960,6384,6400,15,16⟩ State.av020 26983326 := L065.paid State.av020
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,6384,6400,7,8⟩ State.av020 26983326 := PieceTen.cutT 2 (by decide) 15 n0153 n0154
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,3184,3200,7,8⟩ State.av020 26983326 := PieceTen.cutY 2 (by decide) 6384 n0149 n0152
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,3184,3200,3,4⟩ State.av020 26983326 := PieceTen.cutT 2 (by decide) 7 n0145 n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,3184,3200,3,4⟩ State.av019 26527766 := PieceTen.fee F020.valid n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1584,1600,3,4⟩ State.av019 26527766 := PieceTen.cutY 2 (by decide) 3184 n0140 n0143
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,1024,490,492,1584,1600,48,63⟩ State.av019 26527766 := L066.paid State.av019
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,1024,490,492,1584,1600,63,64⟩ State.av019 26527766 := L067.paid State.av019
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1584,1600,3,4⟩ State.av019 26527766 := PieceTen.cutT 16 (by decide) 63 n0156 n0157
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,792,800,3,4⟩ State.av019 26527766 := PieceTen.cutX 2 (by decide) 490 n0139 n0155
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,792,800,3,4⟩ State.av018 25596084 := PieceTen.fee F019.valid n0138
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,792,800,3,4⟩ State.av018 25596084 := L068.paid State.av018
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,396,400,3,4⟩ State.av018 25596084 := PieceTen.cutX 2 (by decide) 246 n0137 n0158
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,396,400,3,4⟩ State.av017 24886186 := PieceTen.fee F018.valid n0136
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,196,200,3,4⟩ State.av017 24886186 := PieceTen.cutY 2 (by decide) 396 n0132 n0135
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,196,200,1,2⟩ State.av017 24886186 := PieceTen.cutT 2 (by decide) 3 n0128 n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,196,200,1,2⟩ State.av001 20742352 := PieceTen.fee F017.valid n0127
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,98,100,1,2⟩ State.av001 20742352 := PieceTen.cutX 2 (by decide) 61 n0004 n0126
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,98,100,1,2⟩ State.av000 15957290 := PieceTen.fee F001.valid n0003
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,1568,1598,1,2⟩ State.av021 19998066 := L069.paid State.av021
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,1598,1600,1,2⟩ State.av021 19998066 := L070.paid State.av021
theorem n0160 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,98,100,1,2⟩ State.av021 19998066 := PieceTen.cutY 16 (by decide) 1598 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,98,100,1,2⟩ State.av000 15957290 := PieceTen.fee F021.valid n0160
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,49,50,1,2⟩ State.av000 15957290 := PieceTen.cutX 2 (by decide) 31 n0002 n0159
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_15_49_0
