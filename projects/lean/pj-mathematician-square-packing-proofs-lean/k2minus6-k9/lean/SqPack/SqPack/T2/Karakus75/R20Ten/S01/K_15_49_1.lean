import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,55,22,16,1,57,12,39,53,8,56,6,36,21,16,4,25,37,39,11,21,6,73,23,45,46,28,5,64,47]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,7,6,7,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,7,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,7,6,0,6,0,6,0,7,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,4,1,0,0,1,0,5,1,4,4,3,1,0,3,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,2,0,3,2,0,1,0,0,1,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,0,2,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,2,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,2]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [1,3]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [5,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4,0,6,3,6,4,1]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [1,13,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,3,3,3,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [19]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨160,64,240,242,784,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21099204 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,242,244,784,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262142),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,70936100771729455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21099204 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,120,122,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8174),(1,262143),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,12550144),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21099204 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,120,122,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,2),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16356),(1,4160)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21099204 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,480,484,1584,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16383),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21867422 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,484,488,1584,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262142),(1,16383),(1,4416)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21867422 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,480,484,1584,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16383),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21867422 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,968,972,3168,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16383),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21867422 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,972,976,3168,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16383),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21867422 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,480,488,1584,1588,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16367),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,3939554459387927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22778054 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,480,488,1584,1588,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,2),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22778054 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,480,488,1588,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,7142),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22778054 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,960,968,3184,3192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,5094),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16383),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684544 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,960,968,3192,3200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684544 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1936,1944,6368,6384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,7142),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8581480448),(1,2014838784),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684544 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,3888,3904,12736,12752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,6118),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16383),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2014838784),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684544 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,3888,3904,12752,12768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16383),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684544 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,968,976,3184,3192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,16383),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2133852160),(1,17171415040),(1,4162322432),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684544 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,1936,1952,6384,6392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16383),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684544 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1936,1952,6392,6400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68507664384),(1,2133852160),(1,17171415040),(1,4162322432),(1,45034901059143703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684544 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,968,976,3192,3200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21684544 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,480,488,1592,1596,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8174),(1,262143),(1,16383),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23362352 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,960,968,3192,3200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68641882112),(1,2133852160),(1,17171415040),(1,4162322432),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23362352 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,968,976,3192,3200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68641882112),(1,2133852160),(1,17171415040),(1,4162322432),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23362352 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,488,490,1568,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,32655503939080236),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23152578 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,490,492,1568,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,32651105892564992),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,72056498823366679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23152578 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,244,246,784,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262123),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,1040384),(1,1046528),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23152578 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,976,980,3168,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262127),(1,16383),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25356454 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,980,984,3168,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16359),(1,4416)]
noncomputable def ver := R19Ten.Physical.table [(20,31525205985726470),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25356454 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,1952,1960,6368,6384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,7142),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,70936100771729455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8581480448),(1,4162322432),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25356454 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,1952,1960,6384,6400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25356454 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1960,1968,6368,6384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,7142),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,99079191806345217),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25356454 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1960,1968,6368,6384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(90,3046),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16359),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,33781403845922824),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,72056498823366679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25356454 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,1960,1968,6384,6400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,130604389197938689),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25356454 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1960,1968,6384,6400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,70936100771729416),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25356454 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,488,492,1584,1592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,72056498823366679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25885674 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,488,492,1584,1592,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,27020502549661719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25885674 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,488,492,1592,1600,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262127),(1,16383),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,137294249984),(1,2133852160),(1,17171415040),(1,4162322432),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25885674 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,976,984,3184,3192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16366),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25885674 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,976,984,3192,3200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2133852160),(1,17171415040),(1,4162322432),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25885674 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,246,248,784,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24388462 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,492,496,1584,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24388462 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,492,496,1592,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(22,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1060110336),(1,8581480448),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24388462 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,492,494,1568,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,31529604032237580),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24388462 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,1968,1976,6336,6352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,32655503939080200),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,72056498823366679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24388462 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,1968,1976,6352,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7456)]
noncomputable def ver := R19Ten.Physical.table [(20,33777005799411712),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24388462 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,1968,1976,6368,6384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,33781403845922848),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24388462 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,1968,1976,6384,6400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16359),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32655503939080192),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24388462 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,494,496,1568,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,18014398513676326),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24388462 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,988,992,3168,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16366),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,4194311),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24388462 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,988,992,3184,3200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,9007199258935296),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,343385571328),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24388462 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,244,246,784,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188),(1,262143),(1,16352),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22844634 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,246,248,784,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765480),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,9006104040179735),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25264024 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,976,984,3168,3176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262134),(1,16366),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24645892 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,976,984,3176,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262131),(1,16383),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24645892 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,984,992,3168,3176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262142),(1,16359),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24645892 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,984,992,3176,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,4070),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16383),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24645892 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,976,984,3168,3176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,2),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8174),(1,262143),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24645892 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,984,992,3168,3176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262127),(1,16358),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24645892 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,976,984,3176,3184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,7142),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8174),(1,262143),(1,16382),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24645892 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,984,992,3176,3184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262127),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8581480448),(1,4162322432),(1,27020502549661719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24645892 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,976,984,3184,3192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262127),(1,16383),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2133852160),(1,17171415040),(1,4162322432),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24645892 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,976,984,3184,3192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24645892 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,32,1952,1960,6384,6400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2133852160),(1,17171415040),(1,4162322432),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24645892 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,32,1960,1968,6384,6400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262142),(1,16383),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,142993694809657391),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68641882112),(1,2133852160),(1,17171415040),(1,4162322432),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24645892 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,984,992,3184,3192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,998),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16375),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765486),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24645892 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,984,992,3192,3200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,486),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16374),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,70936100771729449),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2133852160),(1,17171415040),(1,4162322432),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24645892 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,32,62,64,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,32742),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(22,999424),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21245666 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,32,62,64,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,352)]
noncomputable def ver := R19Ten.Physical.table [(22,2056192),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68507664384),(1,1060110336),(1,8581480448),(1,2014838784),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21245666 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,248,250,784,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,28147506265194496),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25621550 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,250,252,784,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25193114 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,32,126,128,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,64),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,1047552),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23581534 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,248,256,792,794,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16359),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934593),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22747022 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,992,1000,3168,3176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,49126),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,31525205985726464),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22747022 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1000,1008,3168,3176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22747022 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,504,512,1584,1588,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(22,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162584576),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22747022 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,248,256,794,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,76561193665298432),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22747022 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,992,1000,3176,3184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,31525205985726468),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,72056498823366679),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22747022 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1000,1008,3176,3184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,5092),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(22,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22747022 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,504,512,1588,1592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(22,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17179803648),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22747022 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,248,256,796,798,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,76561193665298433),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23202582 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,992,1000,3184,3192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16359),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,31529604032237570),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23202582 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1000,1008,3184,3192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(22,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23202582 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,504,512,1592,1596,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(22,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2142240768),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23202582 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,496,504,1596,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,73183493948964864),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23663456 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,992,1000,3192,3200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32655503939080192),(1,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23663456 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1000,1008,3192,3200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(22,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23663456 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,504,512,1596,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,996),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(22,2048000),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549544001536),(1,2133852160),(1,17171415040),(1,4162322432),(1,144114092861294615),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23202582 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L087
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16402444 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16402444 20752862 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20752862 21099204 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21099204 21338202 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,792,796,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21338202 21867422 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 21867422 22778054 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,796,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 21338202 21684544 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,796,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 21684544 23362352 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 20752862 21969072 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,196,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 21969072 22806236 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,392,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 22806236 23152578 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 23152578 25356454 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,792,800,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 25356454 25885674 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,392,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av009 22806236 24388462 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,196,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av008 21969072 22844634 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 22844634 25264024 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16402444 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16402444 20752862 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20752862 21099204 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,120,122,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21099204 21338202 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,240,244,792,796,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21338202 21867422 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,240,244,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 21867422 22778054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,240,244,796,800,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 21338202 21684544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,240,244,796,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 21684544 23362352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,61,62,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 20752862 21969072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,61,62,196,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 21969072 22806236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,122,123,392,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 22806236 23152578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,244,246,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 23152578 25356454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,244,246,792,800,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 25356454 25885674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,123,124,392,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av009 22806236 24388462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,61,62,196,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av008 21969072 22844634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,246,248,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 22844634 25264024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,122,124,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av014 22844634 24645892 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av000 16402444 21245666 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,98,100,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 21245666 22747022 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 22747022 23581534 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 23581534 25193114 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 25193114 25621550 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,398,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av018 22747022 23202582 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,1596,1600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 23202582 23663456 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,122,124,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av014 22844634 24645892 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,16,31,32,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av000 16402444 21245666 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,32,31,32,98,100,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 21245666 22747022 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,32,62,64,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 22747022 23581534 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,124,126,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 23581534 25193114 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,248,250,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 25193114 25621550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,124,128,398,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av018 22747022 23202582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,496,504,1596,1600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 23202582 23663456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,784,792,4,5⟩ State.av002 21099204 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,784,792,4,5⟩ State.av002 21099204 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,120,122,392,396,4,5⟩ State.av002 21099204 := PieceTen.cutX 2 (by decide) 242 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,120,122,392,396,5,6⟩ State.av002 21099204 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,392,396,2,3⟩ State.av002 21099204 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,392,396,3,4⟩ State.av002 21099204 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,392,396,1,2⟩ State.av002 21099204 := PieceTen.cutT 2 (by decide) 3 n0007 n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1584,1592,4,5⟩ State.av004 21867422 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1584,1592,4,5⟩ State.av004 21867422 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,792,796,4,5⟩ State.av004 21867422 := PieceTen.cutX 2 (by decide) 484 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1584,1592,5,6⟩ State.av004 21867422 := L006.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,3168,3184,5,6⟩ State.av004 21867422 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,3168,3184,5,6⟩ State.av004 21867422 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1584,1592,5,6⟩ State.av004 21867422 := PieceTen.cutX 2 (by decide) 972 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,792,796,5,6⟩ State.av004 21867422 := PieceTen.cutX 2 (by decide) 484 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,792,796,2,3⟩ State.av004 21867422 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,1584,1588,6,7⟩ State.av005 22778054 := L009.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,1584,1588,7,8⟩ State.av005 22778054 := L010.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1584,1588,3,4⟩ State.av005 22778054 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1588,1592,3,4⟩ State.av005 22778054 := L011.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,792,796,3,4⟩ State.av005 22778054 := PieceTen.cutY 2 (by decide) 1588 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,792,796,3,4⟩ State.av004 21867422 := PieceTen.fee F005.valid n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,792,796,1,2⟩ State.av004 21867422 := PieceTen.cutT 2 (by decide) 3 n0017 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,792,796,1,2⟩ State.av003 21338202 := PieceTen.fee F004.valid n0016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,3184,3192,2,3⟩ State.av006 21684544 := L012.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,3192,3200,2,3⟩ State.av006 21684544 := L013.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1592,1600,2,3⟩ State.av006 21684544 := PieceTen.cutY 2 (by decide) 3192 n0036 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,6368,6384,4,5⟩ State.av006 21684544 := L014.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,12736,12752,4,5⟩ State.av006 21684544 := L015.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,12752,12768,4,5⟩ State.av006 21684544 := L016.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,6368,6384,4,5⟩ State.av006 21684544 := PieceTen.cutY 2 (by decide) 12752 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,3184,3192,4,5⟩ State.av006 21684544 := PieceTen.cutX 2 (by decide) 1944 n0041 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,3184,3192,5,6⟩ State.av006 21684544 := L017.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,3184,3192,2,3⟩ State.av006 21684544 := PieceTen.cutT 2 (by decide) 5 n0040 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,6384,6392,4,5⟩ State.av006 21684544 := L018.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,6392,6400,4,5⟩ State.av006 21684544 := L019.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,3192,3200,4,5⟩ State.av006 21684544 := PieceTen.cutY 2 (by decide) 6392 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,3192,3200,5,6⟩ State.av006 21684544 := L020.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,3192,3200,2,3⟩ State.av006 21684544 := PieceTen.cutT 2 (by decide) 5 n0047 n0050
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1592,1600,2,3⟩ State.av006 21684544 := PieceTen.cutY 2 (by decide) 3192 n0039 n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,796,800,2,3⟩ State.av006 21684544 := PieceTen.cutX 2 (by decide) 484 n0035 n0038
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1592,1596,3,4⟩ State.av007 23362352 := L021.paid State.av007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,3192,3200,3,4⟩ State.av007 23362352 := L022.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,3192,3200,3,4⟩ State.av007 23362352 := L023.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1596,1600,3,4⟩ State.av007 23362352 := PieceTen.cutX 2 (by decide) 968 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,796,800,3,4⟩ State.av007 23362352 := PieceTen.cutY 2 (by decide) 1596 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,796,800,3,4⟩ State.av006 21684544 := PieceTen.fee F007.valid n0052
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,796,800,1,2⟩ State.av006 21684544 := PieceTen.cutT 2 (by decide) 3 n0034 n0051
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,796,800,1,2⟩ State.av003 21338202 := PieceTen.fee F006.valid n0033
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,396,400,1,2⟩ State.av003 21338202 := PieceTen.cutY 2 (by decide) 796 n0015 n0032
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,396,400,1,2⟩ State.av002 21099204 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,196,200,1,2⟩ State.av002 21099204 := PieceTen.cutY 2 (by decide) 396 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,196,200,1,2⟩ State.av001 20752862 := PieceTen.fee F002.valid n0005
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1568,1584,4,5⟩ State.av010 23152578 := L024.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1568,1584,4,5⟩ State.av010 23152578 := L025.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,784,792,4,5⟩ State.av010 23152578 := PieceTen.cutX 2 (by decide) 490 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,784,792,5,6⟩ State.av010 23152578 := L026.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,784,792,2,3⟩ State.av010 23152578 := PieceTen.cutT 2 (by decide) 5 n0064 n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,3168,3184,4,5⟩ State.av011 25356454 := L027.paid State.av011
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,3168,3184,4,5⟩ State.av011 25356454 := L028.paid State.av011
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1584,1592,4,5⟩ State.av011 25356454 := PieceTen.cutX 2 (by decide) 980 n0072 n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,6368,6384,4,5⟩ State.av011 25356454 := L029.paid State.av011
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,6384,6400,4,5⟩ State.av011 25356454 := L030.paid State.av011
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,3184,3200,4,5⟩ State.av011 25356454 := PieceTen.cutY 2 (by decide) 6384 n0076 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6368,6384,8,9⟩ State.av011 25356454 := L031.paid State.av011
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6368,6384,9,10⟩ State.av011 25356454 := L032.paid State.av011
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,6368,6384,4,5⟩ State.av011 25356454 := PieceTen.cutT 2 (by decide) 9 n0080 n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6384,6400,8,9⟩ State.av011 25356454 := L033.paid State.av011
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6384,6400,9,10⟩ State.av011 25356454 := L034.paid State.av011
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,6384,6400,4,5⟩ State.av011 25356454 := PieceTen.cutT 2 (by decide) 9 n0083 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,3184,3200,4,5⟩ State.av011 25356454 := PieceTen.cutY 2 (by decide) 6384 n0079 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1592,1600,4,5⟩ State.av011 25356454 := PieceTen.cutX 2 (by decide) 980 n0075 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,792,800,4,5⟩ State.av011 25356454 := PieceTen.cutY 2 (by decide) 1592 n0071 n0074
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1584,1592,10,11⟩ State.av012 25885674 := L035.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1584,1592,11,12⟩ State.av012 25885674 := L036.paid State.av012
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1584,1592,5,6⟩ State.av012 25885674 := PieceTen.cutT 2 (by decide) 11 n0088 n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1592,1600,10,11⟩ State.av012 25885674 := L037.paid State.av012
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,3184,3192,11,12⟩ State.av012 25885674 := L038.paid State.av012
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,3192,3200,11,12⟩ State.av012 25885674 := L039.paid State.av012
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1592,1600,11,12⟩ State.av012 25885674 := PieceTen.cutY 2 (by decide) 3192 n0093 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1592,1600,5,6⟩ State.av012 25885674 := PieceTen.cutT 2 (by decide) 11 n0091 n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,792,800,5,6⟩ State.av012 25885674 := PieceTen.cutY 2 (by decide) 1592 n0087 n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,792,800,5,6⟩ State.av011 25356454 := PieceTen.fee F012.valid n0086
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,792,800,2,3⟩ State.av011 25356454 := PieceTen.cutT 2 (by decide) 5 n0070 n0085
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,792,800,2,3⟩ State.av010 23152578 := PieceTen.fee F011.valid n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,392,400,2,3⟩ State.av010 23152578 := PieceTen.cutY 2 (by decide) 792 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,392,400,2,3⟩ State.av009 22806236 := PieceTen.fee F010.valid n0062
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,784,792,4,5⟩ State.av013 24388462 := L040.paid State.av013
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1584,1592,4,5⟩ State.av013 24388462 := L041.paid State.av013
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1592,1600,4,5⟩ State.av013 24388462 := L042.paid State.av013
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,792,800,4,5⟩ State.av013 24388462 := PieceTen.cutY 2 (by decide) 1592 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,392,400,4,5⟩ State.av013 24388462 := PieceTen.cutY 2 (by decide) 792 n0098 n0099
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1568,1584,5,6⟩ State.av013 24388462 := L043.paid State.av013
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6336,6352,5,6⟩ State.av013 24388462 := L044.paid State.av013
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6352,6368,5,6⟩ State.av013 24388462 := L045.paid State.av013
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,3168,3184,5,6⟩ State.av013 24388462 := PieceTen.cutY 2 (by decide) 6352 n0107 n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6368,6384,5,6⟩ State.av013 24388462 := L046.paid State.av013
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6384,6400,5,6⟩ State.av013 24388462 := L047.paid State.av013
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,3184,3200,5,6⟩ State.av013 24388462 := PieceTen.cutY 2 (by decide) 6384 n0110 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1584,1600,5,6⟩ State.av013 24388462 := PieceTen.cutY 2 (by decide) 3184 n0106 n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,246,247,784,800,5,6⟩ State.av013 24388462 := PieceTen.cutY 2 (by decide) 1584 n0104 n0105
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1568,1584,5,6⟩ State.av013 24388462 := L048.paid State.av013
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,3168,3184,5,6⟩ State.av013 24388462 := L049.paid State.av013
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,3184,3200,5,6⟩ State.av013 24388462 := L050.paid State.av013
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1584,1600,5,6⟩ State.av013 24388462 := PieceTen.cutY 2 (by decide) 3184 n0115 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,247,248,784,800,5,6⟩ State.av013 24388462 := PieceTen.cutY 2 (by decide) 1584 n0113 n0114
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,392,400,5,6⟩ State.av013 24388462 := PieceTen.cutX 2 (by decide) 247 n0103 n0112
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,392,400,2,3⟩ State.av013 24388462 := PieceTen.cutT 2 (by decide) 5 n0097 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,392,400,2,3⟩ State.av009 22806236 := PieceTen.fee F013.valid n0096
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,196,200,2,3⟩ State.av009 22806236 := PieceTen.cutX 2 (by decide) 123 n0061 n0095
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,196,200,2,3⟩ State.av008 21969072 := PieceTen.fee F009.valid n0060
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,784,792,3,4⟩ State.av014 22844634 := L051.paid State.av014
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,784,792,3,4⟩ State.av015 25264024 := L052.paid State.av015
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,784,792,3,4⟩ State.av014 22844634 := PieceTen.fee F015.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,392,396,3,4⟩ State.av014 22844634 := PieceTen.cutX 2 (by decide) 246 n0120 n0121
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3168,3176,6,7⟩ State.av016 24645892 := L053.paid State.av016
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3176,3184,6,7⟩ State.av016 24645892 := L054.paid State.av016
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1584,1592,6,7⟩ State.av016 24645892 := PieceTen.cutY 2 (by decide) 3176 n0128 n0129
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3168,3176,6,7⟩ State.av016 24645892 := L055.paid State.av016
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3176,3184,6,7⟩ State.av016 24645892 := L056.paid State.av016
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1584,1592,6,7⟩ State.av016 24645892 := PieceTen.cutY 2 (by decide) 3176 n0131 n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,792,796,6,7⟩ State.av016 24645892 := PieceTen.cutX 2 (by decide) 492 n0127 n0130
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3168,3176,7,8⟩ State.av016 24645892 := L057.paid State.av016
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3168,3176,7,8⟩ State.av016 24645892 := L058.paid State.av016
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1584,1588,7,8⟩ State.av016 24645892 := PieceTen.cutX 2 (by decide) 984 n0135 n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3176,3184,7,8⟩ State.av016 24645892 := L059.paid State.av016
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3176,3184,7,8⟩ State.av016 24645892 := L060.paid State.av016
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1588,1592,7,8⟩ State.av016 24645892 := PieceTen.cutX 2 (by decide) 984 n0138 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,792,796,7,8⟩ State.av016 24645892 := PieceTen.cutY 2 (by decide) 1588 n0134 n0137
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,792,796,3,4⟩ State.av016 24645892 := PieceTen.cutT 2 (by decide) 7 n0126 n0133
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3184,3192,6,7⟩ State.av016 24645892 := L061.paid State.av016
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3184,3192,7,8⟩ State.av016 24645892 := L062.paid State.av016
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3184,3192,3,4⟩ State.av016 24645892 := PieceTen.cutT 2 (by decide) 7 n0143 n0144
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1960,6384,6400,3,4⟩ State.av016 24645892 := L063.paid State.av016
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,6384,6400,3,4⟩ State.av016 24645892 := L064.paid State.av016
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3192,3200,3,4⟩ State.av016 24645892 := PieceTen.cutX 2 (by decide) 1960 n0146 n0147
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1592,1600,3,4⟩ State.av016 24645892 := PieceTen.cutY 2 (by decide) 3192 n0142 n0145
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3184,3192,3,4⟩ State.av016 24645892 := L065.paid State.av016
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3192,3200,3,4⟩ State.av016 24645892 := L066.paid State.av016
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1592,1600,3,4⟩ State.av016 24645892 := PieceTen.cutY 2 (by decide) 3192 n0149 n0150
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,796,800,3,4⟩ State.av016 24645892 := PieceTen.cutX 2 (by decide) 492 n0141 n0148
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,396,400,3,4⟩ State.av016 24645892 := PieceTen.cutY 2 (by decide) 796 n0125 n0140
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,396,400,3,4⟩ State.av014 22844634 := PieceTen.fee F016.valid n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,196,200,3,4⟩ State.av014 22844634 := PieceTen.cutY 2 (by decide) 396 n0119 n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,196,200,3,4⟩ State.av008 21969072 := PieceTen.fee F014.valid n0118
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,196,200,1,2⟩ State.av008 21969072 := PieceTen.cutT 2 (by decide) 3 n0059 n0117
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,196,200,1,2⟩ State.av001 20752862 := PieceTen.fee F008.valid n0058
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,98,100,1,2⟩ State.av001 20752862 := PieceTen.cutX 2 (by decide) 61 n0004 n0057
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,98,100,1,2⟩ State.av000 16402444 := PieceTen.fee F001.valid n0003
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,196,198,2,3⟩ State.av017 21245666 := L067.paid State.av017
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,198,200,2,3⟩ State.av017 21245666 := L068.paid State.av017
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,98,100,2,3⟩ State.av017 21245666 := PieceTen.cutY 2 (by decide) 198 n0154 n0155
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,784,792,3,4⟩ State.av021 25621550 := L069.paid State.av021
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,784,792,3,4⟩ State.av020 25193114 := PieceTen.fee F021.valid n0163
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,784,792,3,4⟩ State.av020 25193114 := L070.paid State.av020
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,392,396,3,4⟩ State.av020 25193114 := PieceTen.cutX 2 (by decide) 250 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,392,396,3,4⟩ State.av019 23581534 := PieceTen.fee F020.valid n0161
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,392,396,3,4⟩ State.av019 23581534 := L071.paid State.av019
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,196,198,3,4⟩ State.av019 23581534 := PieceTen.cutX 2 (by decide) 126 n0160 n0165
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,196,198,3,4⟩ State.av018 22747022 := PieceTen.fee F019.valid n0159
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,792,794,6,7⟩ State.av018 22747022 := L072.paid State.av018
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,3168,3176,7,8⟩ State.av018 22747022 := L073.paid State.av018
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,3168,3176,7,8⟩ State.av018 22747022 := L074.paid State.av018
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,1584,1588,7,8⟩ State.av018 22747022 := PieceTen.cutX 2 (by decide) 1000 n0172 n0173
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1584,1588,7,8⟩ State.av018 22747022 := L075.paid State.av018
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,792,794,7,8⟩ State.av018 22747022 := PieceTen.cutX 2 (by decide) 504 n0171 n0174
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,792,794,3,4⟩ State.av018 22747022 := PieceTen.cutT 2 (by decide) 7 n0169 n0170
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,794,796,6,7⟩ State.av018 22747022 := L076.paid State.av018
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,3176,3184,7,8⟩ State.av018 22747022 := L077.paid State.av018
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,3176,3184,7,8⟩ State.av018 22747022 := L078.paid State.av018
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,1588,1592,7,8⟩ State.av018 22747022 := PieceTen.cutX 2 (by decide) 1000 n0179 n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1588,1592,7,8⟩ State.av018 22747022 := L079.paid State.av018
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,794,796,7,8⟩ State.av018 22747022 := PieceTen.cutX 2 (by decide) 504 n0178 n0181
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,794,796,3,4⟩ State.av018 22747022 := PieceTen.cutT 2 (by decide) 7 n0176 n0177
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,396,398,3,4⟩ State.av018 22747022 := PieceTen.cutY 2 (by decide) 794 n0168 n0175
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,796,798,6,7⟩ State.av022 23202582 := L080.paid State.av022
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,3184,3192,7,8⟩ State.av022 23202582 := L081.paid State.av022
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,3184,3192,7,8⟩ State.av022 23202582 := L082.paid State.av022
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,1592,1596,7,8⟩ State.av022 23202582 := PieceTen.cutX 2 (by decide) 1000 n0188 n0189
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1592,1596,7,8⟩ State.av022 23202582 := L083.paid State.av022
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,796,798,7,8⟩ State.av022 23202582 := PieceTen.cutX 2 (by decide) 504 n0187 n0190
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,796,798,3,4⟩ State.av022 23202582 := PieceTen.cutT 2 (by decide) 7 n0185 n0186
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,1596,1600,6,7⟩ State.av023 23663456 := L084.paid State.av023
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,3192,3200,7,8⟩ State.av023 23663456 := L085.paid State.av023
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,3192,3200,7,8⟩ State.av023 23663456 := L086.paid State.av023
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,1596,1600,7,8⟩ State.av023 23663456 := PieceTen.cutX 2 (by decide) 1000 n0196 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1596,1600,3,4⟩ State.av023 23663456 := PieceTen.cutT 2 (by decide) 7 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1596,1600,3,4⟩ State.av022 23202582 := PieceTen.fee F023.valid n0193
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1596,1600,3,4⟩ State.av022 23202582 := L087.paid State.av022
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,798,800,3,4⟩ State.av022 23202582 := PieceTen.cutX 2 (by decide) 504 n0192 n0198
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,398,400,3,4⟩ State.av022 23202582 := PieceTen.cutY 2 (by decide) 798 n0184 n0191
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,398,400,3,4⟩ State.av018 22747022 := PieceTen.fee F022.valid n0183
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,198,200,3,4⟩ State.av018 22747022 := PieceTen.cutY 2 (by decide) 398 n0167 n0182
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,98,100,3,4⟩ State.av018 22747022 := PieceTen.cutY 2 (by decide) 198 n0158 n0166
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,98,100,3,4⟩ State.av017 21245666 := PieceTen.fee F018.valid n0157
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,98,100,1,2⟩ State.av017 21245666 := PieceTen.cutT 2 (by decide) 3 n0153 n0156
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,98,100,1,2⟩ State.av000 16402444 := PieceTen.fee F017.valid n0152
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,49,50,1,2⟩ State.av000 16402444 := PieceTen.cutX 2 (by decide) 31 n0002 n0151
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_15_49_1
