import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_12_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [23,35,4,5,23,21,11,10,17,0,5,13,8,2,4,17,1,5,18,1,7,4,4,7,21,5,6,12,9,1,4,15,0,3,9,0,7,0,10,11,5,2,4,16,11,1,8,4,0,8,8,11,5,12,2,13,6,4,17,0,10,6,16,2,2,10,0,8,20,5,6,6,13,3,3,5,0,6,6,7,7,17,5,8,9,4,0,1,17,1,0,2,2,19,15,2,0,19,10,2,10,9,10,11,1,5,0,0,5,8,12,14,12,3,3,1,12,0,10,9,2,1,0,3,8,0,3,2,4,22,0,19,9,1,20]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,5,3,3,6,5,8,5,6,0,4,5,1,1,2,0,2,7,1,3,1,4,3,1,7,5,4,2,1,0,0,1,6,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [46,3,0,12,14,0,3,4,7,0,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,7,8,6,19,3,13,19,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [29]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [52,11,14,24]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [31,14,3,35,4,3,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [59,16,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,38,7,5,0,0,1,5,5,0,0,0,2,0,3,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [74]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,0,0,0,3,1,0,0,2,2,2,4,0,5,2,3,1,1,1,3,5,0,1,0,2,2,1,1,0,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,1,4,0,3,4,4,0,1,4,2,2,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,12]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,0,2,5,1,0,2,0,0,0,0,1,0,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,2,1,3,2,2,2,0,2,1,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0,0,1,0,1,0,2,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,2,7,51,18]
noncomputable def av017 := keep p017 av006
def p018 : List ℕ := [3,6,3,0,1,1,5,0,1,1,1,2,3,5,3,3,0,2,4,5,0,1,0,2,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,4,18,1,1,4,3,0,6,1,3,0,0,1,4,1,1,1,0,0,0,2,0,0,2,1,3]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [34,1,12,7,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,2,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,2,7,15,25,13,22,7]
noncomputable def av022 := keep p022 av004
def p023 : List ℕ := [19,7,0,7,4,0,3,13,19,7,3,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [62,5,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [32,2,0,11,0,2,3,1,3,0,3,3,0,2,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,2,0,3,1,0,2,2,1,4,0,3,12,6,7,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,19,24,5]
noncomputable def av027 := keep p027 av025
end State
namespace L000
def region : Geom := ⟨40,4,48,49,176,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,16383),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11764240 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,49,50,176,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,32647),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,54394880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11764240 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,50,52,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,30),(1,32645),(1,14),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,261143),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16067906 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,50,52,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,32549),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,261143),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16721984 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,48,50,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,32767),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12146178 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,96,98,356,360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,32767),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19800958 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,192,196,712,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,30),(1,32767),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30204114 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,384,392,1432,1436,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,30),(1,32767),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36423712 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,384,392,1432,1436,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,32645),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36423712 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,384,392,1436,1440,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,30),(1,32645),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41886348 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,384,392,1436,1440,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,32645),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43202358 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,16,1536,1544,5744,5760,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,30),(1,32767),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261695),(1,28),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,261632),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43139176 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,1544,1552,5744,5760,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,30),(1,32645),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43139176 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,1544,1552,5744,5760,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,32557),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43139176 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,16,776,784,2872,2880,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,30),(1,32525),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40964830 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,98,100,356,360,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,30),(1,32645),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,56),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26675780 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,98,100,356,360,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,32621),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,1037312),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26675780 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,8,392,396,1424,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,32645),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25391594 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,8,396,400,1424,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,32565),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25391594 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,196,200,716,720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,32549),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30060912 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,196,200,716,720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,30),(1,32533),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28261414 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,50,52,176,178,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,32645),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,261143),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(16,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,57178901708804)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19080248 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,100,102,352,356,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,32645),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,261143),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(16,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27052708 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,102,104,352,356,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,32557),(1,14),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,523264),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24404150 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,50,52,178,180,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,32589),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,261143),(1,24),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12931318 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,50,52,178,180,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,30),(1,32517),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,261143),(1,24),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66060288),(1,33488896),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12931318 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,12,13,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8458368 = true) ∧ (PieceTen.feeOK ⟨10,4,12,13,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8458368 11764240 = true) ∧ (PieceTen.feeOK ⟨20,4,25,26,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11764240 16067906 = true) ∧ (PieceTen.feeOK ⟨40,4,50,52,178,180,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16067906 16721984 = true) ∧ (PieceTen.feeOK ⟨10,4,12,13,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 8458368 9661178 = true) ∧ (PieceTen.feeOK ⟨20,4,24,25,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 9661178 12146178 = true) ∧ (PieceTen.feeOK ⟨40,4,48,50,178,180,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 12146178 13655332 = true) ∧ (PieceTen.feeOK ⟨80,4,96,98,356,360,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 13655332 19068322 = true) ∧ (PieceTen.feeOK ⟨80,8,96,98,356,360,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 19068322 19800958 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,12,13,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8458368 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,12,13,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8458368 11764240 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,25,26,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11764240 16067906 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,50,52,178,180,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16067906 16721984 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,12,13,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 8458368 9661178 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,24,25,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 9661178 12146178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,48,50,178,180,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 12146178 13655332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,4,96,98,356,360,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 13655332 19068322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,96,98,356,360,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 19068322 19800958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,96,98,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av007 19068322 30204114 = true) ∧ (PieceTen.feeOK ⟨160,8,192,196,716,720,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 30204114 35838594 = true) ∧ (PieceTen.feeOK ⟨320,8,384,392,1432,1436,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 35838594 36423712 = true) ∧ (PieceTen.feeOK ⟨320,8,384,392,1436,1440,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av010 35838594 36958488 = true) ∧ (PieceTen.feeOK ⟨320,16,384,392,1436,1440,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 36958488 41886348 = true) ∧ (PieceTen.feeOK ⟨320,32,384,392,1436,1440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p014 State.av013 41886348 43202358 = true) ∧ (PieceTen.feeOK ⟨320,16,384,392,1436,1440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av012 36958488 40964830 = true) ∧ (PieceTen.feeOK ⟨640,16,768,776,2872,2880,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 40964830 43139176 = true) ∧ (PieceTen.feeOK ⟨80,4,98,100,356,360,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av006 13655332 16081232 = true) ∧ (PieceTen.feeOK ⟨80,8,98,100,356,360,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 16081232 26675780 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,96,98,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av007 19068322 30204114 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,8,192,196,716,720,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 30204114 35838594 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,8,384,392,1432,1436,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 35838594 36423712 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,8,384,392,1436,1440,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av010 35838594 36958488 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,384,392,1436,1440,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 36958488 41886348 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,384,392,1436,1440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p014 State.av013 41886348 43202358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,384,392,1436,1440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av012 36958488 40964830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,16,768,776,2872,2880,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 40964830 43139176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,4,98,100,356,360,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av006 13655332 16081232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,98,100,356,360,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 16081232 26675780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,98,100,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av017 16081232 25391594 = true) ∧ (PieceTen.feeOK ⟨160,8,196,200,716,720,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 25391594 28261414 = true) ∧ (PieceTen.feeOK ⟨160,16,196,200,716,720,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 28261414 30060912 = true) ∧ (PieceTen.feeOK ⟨20,4,25,26,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av004 9661178 12931318 = true) ∧ (PieceTen.feeOK ⟨40,4,50,52,176,178,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av022 12931318 17306126 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,176,178,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 17306126 19080248 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av023 17306126 21952286 = true) ∧ (PieceTen.feeOK ⟨80,8,100,102,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 21952286 27052708 = true) ∧ (PieceTen.feeOK ⟨80,8,102,104,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av025 21952286 24404150 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,98,100,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av017 16081232 25391594 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,8,196,200,716,720,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 25391594 28261414 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,196,200,716,720,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 28261414 30060912 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,4,25,26,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av004 9661178 12931318 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,4,50,52,176,178,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av022 12931318 17306126 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,50,52,176,178,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 17306126 19080248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,50,52,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av023 17306126 21952286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,100,102,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 21952286 27052708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,102,104,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av025 21952286 24404150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,48,49,176,180,2,3⟩ State.av001 11764240 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,49,50,176,180,2,3⟩ State.av001 11764240 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,88,90,2,3⟩ State.av001 11764240 := PieceTen.cutX 2 (by decide) 49 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,176,178,2,3⟩ State.av002 16067906 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,178,180,2,3⟩ State.av003 16721984 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,178,180,2,3⟩ State.av002 16067906 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,88,90,2,3⟩ State.av002 16067906 := PieceTen.cutY 2 (by decide) 178 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,88,90,2,3⟩ State.av001 11764240 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,44,45,2,3⟩ State.av001 11764240 := PieceTen.cutX 2 (by decide) 25 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,44,45,2,3⟩ State.av000 8458368 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,48,50,176,178,3,4⟩ State.av005 12146178 := L004.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,96,98,356,360,6,7⟩ State.av008 19800958 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,96,98,356,360,6,7⟩ State.av007 19068322 := PieceTen.fee F008.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,192,196,712,716,7,8⟩ State.av009 30204114 := L006.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,384,392,1432,1436,14,15⟩ State.av011 36423712 := L007.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,384,392,1432,1436,15,16⟩ State.av011 36423712 := L008.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,8,384,392,1432,1436,7,8⟩ State.av011 36423712 := PieceTen.cutT 2 (by decide) 15 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,8,384,392,1432,1436,7,8⟩ State.av010 35838594 := PieceTen.fee F011.valid n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,384,392,1436,1440,28,29⟩ State.av013 41886348 := L009.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,384,392,1436,1440,29,30⟩ State.av014 43202358 := L010.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,384,392,1436,1440,29,30⟩ State.av013 41886348 := PieceTen.fee F014.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,384,392,1436,1440,14,15⟩ State.av013 41886348 := PieceTen.cutT 2 (by decide) 29 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,384,392,1436,1440,14,15⟩ State.av012 36958488 := PieceTen.fee F013.valid n0035
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,16,1536,1544,5744,5760,15,16⟩ State.av016 43139176 := L011.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,32,1544,1552,5744,5760,30,31⟩ State.av016 43139176 := L012.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,1544,1552,5744,5760,31,32⟩ State.av016 43139176 := L013.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,16,1544,1552,5744,5760,15,16⟩ State.av016 43139176 := PieceTen.cutT 2 (by decide) 31 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,768,776,2872,2880,15,16⟩ State.av016 43139176 := PieceTen.cutX 2 (by decide) 1544 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,16,768,776,2872,2880,15,16⟩ State.av015 40964830 := PieceTen.fee F016.valid n0042
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,16,776,784,2872,2880,15,16⟩ State.av015 40964830 := L014.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,384,392,1436,1440,15,16⟩ State.av015 40964830 := PieceTen.cutX 2 (by decide) 776 n0041 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,384,392,1436,1440,15,16⟩ State.av012 36958488 := PieceTen.fee F015.valid n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,8,384,392,1436,1440,7,8⟩ State.av012 36958488 := PieceTen.cutT 2 (by decide) 15 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,8,384,392,1436,1440,7,8⟩ State.av010 35838594 := PieceTen.fee F012.valid n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,192,196,716,720,7,8⟩ State.av010 35838594 := PieceTen.cutY 2 (by decide) 1436 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,192,196,716,720,7,8⟩ State.av009 30204114 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,96,98,356,360,7,8⟩ State.av009 30204114 := PieceTen.cutY 2 (by decide) 716 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,96,98,356,360,7,8⟩ State.av007 19068322 := PieceTen.fee F009.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,4,96,98,356,360,3,4⟩ State.av007 19068322 := PieceTen.cutT 2 (by decide) 7 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,4,96,98,356,360,3,4⟩ State.av006 13655332 := PieceTen.fee F007.valid n0020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,98,100,356,360,12,13⟩ State.av018 26675780 := L015.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,98,100,356,360,13,14⟩ State.av018 26675780 := L016.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,98,100,356,360,6,7⟩ State.av018 26675780 := PieceTen.cutT 2 (by decide) 13 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,98,100,356,360,6,7⟩ State.av017 16081232 := PieceTen.fee F018.valid n0051
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,8,392,396,1424,1432,7,8⟩ State.av019 25391594 := L017.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,8,396,400,1424,1432,7,8⟩ State.av019 25391594 := L018.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,8,196,200,712,716,7,8⟩ State.av019 25391594 := PieceTen.cutX 2 (by decide) 396 n0057 n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,716,720,14,15⟩ State.av021 30060912 := L019.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,716,720,14,15⟩ State.av020 28261414 := PieceTen.fee F021.valid n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,196,200,716,720,15,16⟩ State.av020 28261414 := L020.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,8,196,200,716,720,7,8⟩ State.av020 28261414 := PieceTen.cutT 2 (by decide) 15 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,8,196,200,716,720,7,8⟩ State.av019 25391594 := PieceTen.fee F020.valid n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,98,100,356,360,7,8⟩ State.av019 25391594 := PieceTen.cutY 2 (by decide) 716 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,98,100,356,360,7,8⟩ State.av017 16081232 := PieceTen.fee F019.valid n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,4,98,100,356,360,3,4⟩ State.av017 16081232 := PieceTen.cutT 2 (by decide) 7 n0050 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,4,98,100,356,360,3,4⟩ State.av006 13655332 := PieceTen.fee F017.valid n0049
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,48,50,178,180,3,4⟩ State.av006 13655332 := PieceTen.cutX 2 (by decide) 98 n0019 n0048
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,48,50,178,180,3,4⟩ State.av005 12146178 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,88,90,3,4⟩ State.av005 12146178 := PieceTen.cutY 2 (by decide) 178 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,88,90,3,4⟩ State.av004 9661178 := PieceTen.fee F005.valid n0015
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,176,178,6,7⟩ State.av024 19080248 := L021.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,176,178,6,7⟩ State.av023 17306126 := PieceTen.fee F024.valid n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,352,356,7,8⟩ State.av026 27052708 := L022.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,100,102,352,356,7,8⟩ State.av025 21952286 := PieceTen.fee F026.valid n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,102,104,352,356,7,8⟩ State.av027 24404150 := L023.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,102,104,352,356,7,8⟩ State.av025 21952286 := PieceTen.fee F027.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,176,178,7,8⟩ State.av025 21952286 := PieceTen.cutX 2 (by decide) 102 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,176,178,7,8⟩ State.av023 17306126 := PieceTen.fee F025.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,176,178,3,4⟩ State.av023 17306126 := PieceTen.cutT 2 (by decide) 7 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,176,178,3,4⟩ State.av022 12931318 := PieceTen.fee F023.valid n0067
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,178,180,6,7⟩ State.av022 12931318 := L024.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,178,180,7,8⟩ State.av022 12931318 := L025.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,4,50,52,178,180,3,4⟩ State.av022 12931318 := PieceTen.cutT 2 (by decide) 7 n0077 n0078
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,88,90,3,4⟩ State.av022 12931318 := PieceTen.cutY 2 (by decide) 178 n0066 n0076
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,88,90,3,4⟩ State.av004 9661178 := PieceTen.fee F022.valid n0065
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,44,45,3,4⟩ State.av004 9661178 := PieceTen.cutX 2 (by decide) 25 n0014 n0064
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,44,45,3,4⟩ State.av000 8458368 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,44,45,1,2⟩ State.av000 8458368 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,12,13,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_28_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,30,6,9,1,10,26,9,50,23,32,31,24,47,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,20,26,43]
def images : List ℕ := [0,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨160,16,448,452,416,420,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,403703808),(1,65280),(1,8128),(1,10483712),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,123904),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,514048),(1,32640),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,261632),(1,16320),(1,122880),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24650422 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,448,452,420,424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,4193792),(1,524160),(1,1047440),(1,17179345931),(1,123904),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,514048),(1,32640),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,17179345931),(1,261632),(1,16320),(1,253952),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24650422 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,226,228,208,212,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,279969794),(1,130816),(1,7936),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931),(1,253952),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,16144),(1,32736),(1,261888),(1,262016),(1,523216),(1,8589411339),(1,261632),(1,32704),(1,2088960),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24650422 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,114,116,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,412090368),(1,122624),(1,7936),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,253952),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,31744),(1,7936),(1,32736),(1,261888),(1,130944),(1,523152),(1,8589411339),(1,130560),(1,32704),(1,2088960),(1,1307136),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24650422 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,112,116,104,105,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,7936),(1,134215680),(1,523392),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,17179345931),(1,123904),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,514048),(1,31872),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,261632),(1,16320),(1,1040384),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24650422 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,224,228,210,212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256192),(1,57088),(1,7936),(1,8386560),(1,523776),(1,130560),(1,1048416),(1,33553920),(1,2097024),(1,1047440),(1,17179345931),(1,254976),(1,32512)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32000),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,17179345931),(1,261632),(1,32704),(1,1040384),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24650422 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,228,232,210,212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,445644802),(1,122624),(1,7936),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931),(1,254976),(1,32512)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,31744),(1,15888),(1,32736),(1,261888),(1,262016),(1,523152),(1,17179345931),(1,261632),(1,32704),(1,2088960),(1,782848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24650422 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,56,58,53,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,122624),(1,7936),(1,2095104),(1,523264),(1,130560),(1,3145568),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,123904),(1,32512)]
noncomputable def ver := R19Ten.Physical.table [(44,1024),(1,317440),(1,32256),(1,15872),(1,32736),(1,261888),(1,262016),(1,523152),(1,17179345931),(1,261632),(1,32704),(1,1040384),(1,1307136),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24650422 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,224,228,208,210,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,122624),(1,7936),(1,2095104),(1,524032),(1,130560),(1,1048416),(1,33553920),(1,1048448),(1,1047440),(1,17179345931),(1,122880),(1,12032)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,31744),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,17179345931),(1,261632),(1,16320),(1,2088960),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24913902 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,224,228,210,212,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256212),(1,57088),(1,7936),(1,1046528),(1,523264),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,17179345931),(1,123904),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(44,2048),(1,514048),(1,31872),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,17179345931),(1,261632),(1,16320),(1,1040384),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24913902 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,112,114,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,270532624),(1,57088),(1,7936),(1,1046528),(1,523264),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,17179345931),(1,123904),(1,16128),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,514048),(1,31744),(1,15872),(1,32736),(1,261888),(1,262016),(1,1047440),(1,17179345931),(1,261632),(1,16320),(1,1040384),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24913902 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,228,232,208,210,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,122624),(1,7936),(1,2095104),(1,523264),(1,130560),(1,1048416),(1,33553920),(1,4194176),(1,1047440),(1,17179345931),(1,253952),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,31744),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,17179345931),(1,261632),(1,16320),(1,2088960),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25555550 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,228,232,210,212,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,554698752),(1,122624),(1,7936),(1,2095104),(1,523264),(1,130560),(1,3145568),(1,33553920),(1,4194176),(1,1047440),(1,17179345931),(1,254976),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,31744),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,17179345931),(1,261632),(1,16320),(1,2088960),(1,1831424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25555550 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,114,116,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,134217728),(1,122624),(1,7936),(1,2095104),(1,523264),(1,130560),(1,4194144),(1,33553920),(1,4194176),(1,1047440),(1,17179345931),(1,254976),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,31744),(1,15888),(1,32736),(1,261888),(1,262016),(1,1047440),(1,17179345931),(1,261632),(1,16320),(1,2088960),(1,2093568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25555550 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23993208 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23993208 24650422 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 23993208 24913902 = true) ∧ (PieceTen.feeOK ⟨20,8,57,58,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 24913902 25555550 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23993208 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,28,29,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23993208 24650422 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,28,29,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 23993208 24913902 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,57,58,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 24913902 25555550 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,416,420,4,5⟩ State.av001 24650422 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,420,424,4,5⟩ State.av001 24650422 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,224,226,208,212,4,5⟩ State.av001 24650422 := PieceTen.cutY 2 (by decide) 420 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,226,228,208,212,4,5⟩ State.av001 24650422 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,104,106,4,5⟩ State.av001 24650422 := PieceTen.cutX 2 (by decide) 226 n0007 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,104,106,4,5⟩ State.av001 24650422 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,52,53,4,5⟩ State.av001 24650422 := PieceTen.cutX 2 (by decide) 114 n0006 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,104,105,5,6⟩ State.av001 24650422 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,210,212,5,6⟩ State.av001 24650422 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,210,212,5,6⟩ State.av001 24650422 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,112,116,105,106,5,6⟩ State.av001 24650422 := PieceTen.cutX 2 (by decide) 228 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,52,53,5,6⟩ State.av001 24650422 := PieceTen.cutY 2 (by decide) 105 n0013 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,52,53,2,3⟩ State.av001 24650422 := PieceTen.cutT 2 (by decide) 5 n0005 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,53,54,2,3⟩ State.av001 24650422 := L007.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,26,27,2,3⟩ State.av001 24650422 := PieceTen.cutY 2 (by decide) 53 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,26,27,2,3⟩ State.av000 23993208 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,208,210,3,4⟩ State.av002 24913902 := L008.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,210,212,3,4⟩ State.av002 24913902 := L009.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,104,106,3,4⟩ State.av002 24913902 := PieceTen.cutY 2 (by decide) 210 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,106,108,3,4⟩ State.av002 24913902 := L010.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,52,54,3,4⟩ State.av002 24913902 := PieceTen.cutY 2 (by decide) 106 n0021 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,208,210,3,4⟩ State.av003 25555550 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,210,212,3,4⟩ State.av003 25555550 := L012.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,104,106,3,4⟩ State.av003 25555550 := PieceTen.cutY 2 (by decide) 210 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,106,108,3,4⟩ State.av003 25555550 := L013.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,52,54,3,4⟩ State.av003 25555550 := PieceTen.cutY 2 (by decide) 106 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,52,54,3,4⟩ State.av002 24913902 := PieceTen.fee F003.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,26,27,3,4⟩ State.av002 24913902 := PieceTen.cutX 2 (by decide) 57 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,26,27,3,4⟩ State.av000 23993208 := PieceTen.fee F002.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,26,27,1,2⟩ State.av000 23993208 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_46_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,37,105,38,60,110,190,24,82,69,79,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,184,186,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4194304),(1,541165879296),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,2250596417600)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,12713984),(1,3192913920),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,68708990976),(1,267386880),(1,70367672535063),(1,7340032),(1,241172480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6793886 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,186,188,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,472450596864),(1,541165879296),(1,545469235200),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(82,8388608),(1,1006632960),(1,137388622848),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267386880),(1,140736416712727),(1,15728640),(1,1046478848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6793886 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,184,186,162,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,163208757248),(1,270591328256),(1,1091483901952),(1,1097364144128),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4106022289472),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,15120432890373),(1,125829120),(1,8561623040),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,267386880),(1,140736416712727),(1,7340032),(1,241172480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6793886 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,186,188,162,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,545469235200),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,3556266475584),(1,8796094070784)]
noncomputable def ver := R19Ten.Physical.table [(82,8388608),(1,8522825728),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,281473905068055),(1,15728640),(1,1046478848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6793886 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,92,94,80,81,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,403765723136),(1,541165879296),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2139095040),(1,562677223522821),(1,264241152),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,12713984),(1,1044381696),(1,137388622848),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,68708990976),(1,267911168),(1,70367672535063),(1,7340032),(1,1046478848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6793886 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,184,186,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,17217617920),(1,541165879296),(1,270591328256),(1,1091483901952),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,34225520640),(1,2198838707200),(1,1095216660608),(1,1097372532736),(1,1906999033920),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,12713984),(1,8561623040),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,137411690496),(1,267386880),(1,70298953058327),(1,7340032),(1,1046478848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6793886 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,186,188,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,34359738368),(1,541165879296),(1,270591328256),(1,1091483901952),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,3556266475584),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,1926293357057),(1,8388608),(1,1006632960),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,267386880),(1,140736416712727),(1,15728640),(1,1046478848),(1,343631986946)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6793886 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6793886 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6793886 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,160,162,2,3⟩ State.av000 6793886 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,160,162,2,3⟩ State.av000 6793886 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,80,81,2,3⟩ State.av000 6793886 := PieceTen.cutX 2 (by decide) 186 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,162,164,2,3⟩ State.av000 6793886 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,162,164,2,3⟩ State.av000 6793886 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,81,82,2,3⟩ State.av000 6793886 := PieceTen.cutX 2 (by decide) 186 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,40,41,2,3⟩ State.av000 6793886 := PieceTen.cutY 2 (by decide) 81 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,80,81,3,4⟩ State.av000 6793886 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,162,164,3,4⟩ State.av000 6793886 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,162,164,3,4⟩ State.av000 6793886 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,81,82,3,4⟩ State.av000 6793886 := PieceTen.cutX 2 (by decide) 186 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,40,41,3,4⟩ State.av000 6793886 := PieceTen.cutY 2 (by decide) 81 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,40,41,1,2⟩ State.av000 6793886 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_40_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,6,8,9,5,16,19,6,7,13,3,0,22,18,12,3,18,36,7,19,10,10,7,19,8,21,3,4,10,26,13,13,8,2,6,19,5,15,19,29,18,5,2,14,16,40,4,0,2,10,1,14,8,41,13,14,37,33,10,16,3,18,14,3,13,20,10,3,10,15,0,4,1,29,6,1,8,1,4,2,10,10,9,0,0,12,3,6,29,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,18,19,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,16376),(1,33553931),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16224),(1,12608)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,3968),(1,2095104),(1,1044480),(1,260928),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,261120),(1,1890304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41032306 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,18,19,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 41032306 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,18,19,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 41032306 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,32,33,1,2⟩ State.av000 41032306 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,32,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,18,19,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_32_1
namespace SqPack.T2.Karakus75.R19TenMore.K_28_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110,266]
def images : List ℕ := [4,0,6,0,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,56,57,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1088),(1,46121024),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,8380416),(1,268173698),(1,67019360)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,68618813440),(1,17158897664),(1,137405399040),(1,549487902720),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,17163091968),(1,1071644672),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4304540 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,57,58,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,32),(1,4161600),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,16769024),(1,268173570),(1,668901984)]
noncomputable def ver := R19Ten.Physical.table [(48,68081942528),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,34309406720),(1,72057048578130955),(1,17129537536),(1,1071644672),(1,35178034495488),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4304540 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4304540 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4304540 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,98,100,1,2⟩ State.av000 4304540 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,98,100,1,2⟩ State.av000 4304540 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,49,50,1,2⟩ State.av000 4304540 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_49_1
namespace SqPack.T2.Karakus75.R19TenMore.K_18_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,18,19,35,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,249355),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,456),(1,993029),(1,96),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,15360),(1,7936),(1,8382464),(1,4177920),(1,2617344),(1,130816),(1,33549824),(1,4396974868503),(1,16515072),(1,516096),(1,133169152),(1,4165632),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,18,19,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,511499),(1,508),(1,60),(1,8128),(1,261888),(1,1048108),(1,524224),(1,16352),(1,65472),(1,972),(1,1029893),(1,96),(1,3616),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,384),(1,15360),(1,7936),(1,8382464),(1,4177920),(1,3665920),(1,2096896),(1,33554176),(1,4396974868503),(1,16515072),(1,516096),(1,133169152),(1,3739648),(1,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,35,36,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,35,36,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,35,36,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨18,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_35_4
namespace SqPack.T2.Karakus75.R19TenMore.B208
def keys := (List.append (List.append [K_12_44_4.key] (List.append [K_28_26_3.key] [K_46_40_3.key])) (List.append [K_18_32_1.key] (List.append [K_28_49_1.key] [K_18_35_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_12_44_4.key K_12_44_4.paid) (TenAtlas.join (TenAtlas.singleton K_28_26_3.key K_28_26_3.paid) (TenAtlas.singleton K_46_40_3.key K_46_40_3.paid))) (TenAtlas.join (TenAtlas.singleton K_18_32_1.key K_18_32_1.paid) (TenAtlas.join (TenAtlas.singleton K_28_49_1.key K_28_49_1.paid) (TenAtlas.singleton K_18_35_4.key K_18_35_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B208
