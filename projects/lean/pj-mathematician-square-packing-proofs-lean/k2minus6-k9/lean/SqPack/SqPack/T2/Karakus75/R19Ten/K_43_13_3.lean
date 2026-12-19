import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_43_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [23,4,30,4,0,4,9,9,3,21,6,4,28,0,5,15,6,2,4,17,1,5,18,1,8,3,4,2,4,4,22,19,7,1,1,4,16,3,9,0,2,5,10,8,16,6,7,1,11,1,8,4,7,1,8,6,4,5,8,3,2,13,18,0,9,0,10,1,4,16,2,2,0,19,16,3,5,6,6,13,3,3,5,1,5,6,7,3,3,11,5,5,18,5,1,17,1,3,2,6,12,2,13,1,20,5,4,2,10,7,1,22,1,5,0,6,8,8,0,2,14,12,7,1,0,1,9,0,10,9,2,1,0,3,8,0,11,22,0,0,18,6,2,1,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,1,3,0,1,1,3,0,6,2,0,1,0,2,1,0,0,2,1,6,3,0,1,0,1,1,2,0,1,0,0,0,2,2,2,2,0,2,1,1,1,0,0,3,3,0,3,2,1,1,3,2,1,2,0,1,2,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,9,0,0,1,6,0,0,15,1,0,1,1,1,2,2,1,1,5,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,0,0,2,1,0,0,0,0,1,0,1,0,2,2,1,1,4,0,0,1,1,1,2,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,8,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,2,4,2,2,0,7,2,10,3,4,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [15,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,0,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,6,10,0,10,0,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [29]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,3,1,6,1,8,3,10,2,8,2,12]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [3,7,1,6,0,0,1,1,1,7,1,0,1,0,3,1,2,2,1,0,5,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,21]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,4,2,4,1,1,3,7,3,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [32]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,7,0,1,0,10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,1,0,1,3,0,1,2,5,3,0,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [29,2,0,13,1,3,5,0]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [43]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,7,1,6,0,0,3,1,4,2,1,4,1,1,1,0,3,0,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,7,0,16]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,5,12,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [24,10]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [11,1,6,0,10,1,1,0,3,1,4,0,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,0,2,7,2,2,6,6,1,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,0,13,3,6,6]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [10,1,22,10,6,2]
noncomputable def av029 := keep p029 av025
end State
namespace L000
def region : Geom := ⟨20,16,86,87,26,28,4,5⟩
noncomputable def hor := Physical.table [(18,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,255721472),(1,30790622644244)]
noncomputable def ver := Physical.table [(76,1984),(1,60),(1,65535),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,1004),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34197358 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,174,176,52,54,4,5⟩
noncomputable def hor := Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,136052736)]
noncomputable def ver := Physical.table [(76,448),(1,60),(1,65535),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,62),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34373528 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,174,176,54,56,8,9⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := Physical.table [(76,1856),(1,60),(1,262143),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35867512 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,348,350,108,112,9,10⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := Physical.table [(76,1984),(1,60),(1,262143),(1,63),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,28),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35867512 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,700,704,216,220,9,10⟩
noncomputable def hor := Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,136052736),(1,51681343571991)]
noncomputable def ver := Physical.table [(76,1856),(1,60),(1,65535),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35867512 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,700,704,220,224,9,10⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := Physical.table [(76,1856),(1,60),(1,65367),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35867512 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,86,87,26,28,5,6⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,1984),(1,60),(1,262143),(1,63),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,1004),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29526522 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,174,176,52,54,5,6⟩
noncomputable def hor := Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66584576),(1,33488896),(1,136052736)]
noncomputable def ver := Physical.table [(76,448),(1,60),(1,65535),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30018416 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,348,350,108,112,5,6⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,255721472),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,1984),(1,60),(1,65535),(1,63),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,1004),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31364260 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,700,704,216,220,5,6⟩
noncomputable def hor := Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073217536),(1,66977792),(1,33488896),(1,136052736),(1,210011017971735)]
noncomputable def ver := Physical.table [(76,1984),(1,60),(1,65383),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31364260 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,700,704,220,224,10,11⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := Physical.table [(76,1856),(1,60),(1,65367),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36382524 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,700,704,220,224,11,12⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,255721472),(1,491485994682391)]
noncomputable def ver := Physical.table [(76,1984),(1,60),(1,65287),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,2028),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35645042 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,172,174,52,54,6,7⟩
noncomputable def hor := Physical.table [(14,128),(1,114688),(1,17146839040),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1073479680),(1,66584576),(1,33488896),(1,85852160),(1,210011017971716)]
noncomputable def ver := Physical.table [(74,1216),(1,480),(1,60),(1,65535),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1004),(1,28),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29552396 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,174,176,52,54,6,7⟩
noncomputable def hor := Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66584576),(1,33488896),(1,68943872),(1,2097171)]
noncomputable def ver := Physical.table [(76,448),(1,60),(1,65367),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29552396 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,172,174,52,54,7,8⟩
noncomputable def hor := Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1073479680),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := Physical.table [(74,64),(1,480),(1,60),(1,65535),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1004),(1,28),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32331756 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,348,350,104,108,7,8⟩
noncomputable def hor := Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,480),(1,60),(1,65535),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1004),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32747754 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,700,702,208,216,14,15⟩
noncomputable def hor := Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,448),(1,60),(1,65535),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32984786 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1400,1404,416,424,15,16⟩
noncomputable def hor := Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := Physical.table [(76,480),(1,60),(1,65535),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32984786 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2800,2808,848,856,15,16⟩
noncomputable def hor := Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,480),(1,60),(1,65535),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32984786 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2800,2808,856,864,15,16⟩
noncomputable def hor := Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,480),(1,60),(1,65407),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32984786 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,1404,1408,416,424,7,8⟩
noncomputable def hor := Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := Physical.table [(76,448),(1,60),(1,65311),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36164610 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1404,1408,424,432,14,15⟩
noncomputable def hor := Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073217536),(1,66584576),(1,33488896),(1,1835008),(1,39582418599936)]
noncomputable def ver := Physical.table [(76,448),(1,60),(1,65309),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33238436 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,2808,2816,848,856,15,16⟩
noncomputable def hor := Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1835008),(1,21994529619974)]
noncomputable def ver := Physical.table [(76,448),(1,60),(1,65317),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38634490 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2808,2816,856,864,15,16⟩
noncomputable def hor := Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072431104),(1,66584576),(1,33488896),(1,1835008),(1,210011017971735)]
noncomputable def ver := Physical.table [(76,448),(1,60),(1,65317),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37366166 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,172,174,54,56,3,4⟩
noncomputable def hor := Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := Physical.table [(74,1984),(1,480),(1,60),(1,65535),(1,63),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1004),(1,56),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24635886 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,8,696,700,216,220,3,4⟩
noncomputable def hor := Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,480),(1,60),(1,65375),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1004),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32230382 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,696,700,220,224,6,7⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,1472),(1,60),(1,65295),(1,63),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,1004),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37292978 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,696,700,220,224,7,8⟩
noncomputable def hor := Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := Physical.table [(74,64),(1,448),(1,60),(1,65293),(1,63),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131043),(1,1004),(1,28),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34514840 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,700,704,216,220,6,7⟩
noncomputable def hor := Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,253624320),(1,210011017971734)]
noncomputable def ver := Physical.table [(76,448),(1,60),(1,65301),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,28),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33680358 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,700,704,220,224,6,7⟩
noncomputable def hor := Physical.table [(16,16384),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,255721472),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,960),(1,60),(1,65287),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,1004),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33697316 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,350,352,108,112,7,8⟩
noncomputable def hor := Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := Physical.table [(76,448),(1,60),(1,65351),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1004),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28694394 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17490870 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17490870 25191066 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,13,14,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25191066 34197358 = true) ∧ (PieceTen.feeOK ⟨20,16,87,88,26,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 34197358 34373528 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,54,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 34373528 35867512 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 25191066 29526522 = true) ∧ (PieceTen.feeOK ⟨20,16,87,88,26,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 29526522 30018416 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17490870 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17490870 25191066 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,43,44,13,14,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25191066 34197358 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,87,88,26,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 34197358 34373528 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,174,176,54,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 34373528 35867512 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,16,43,44,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 25191066 29526522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,87,88,26,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 29526522 30018416 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,174,176,54,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 30018416 31364260 = true) ∧ (PieceTen.feeOK ⟨160,16,700,704,220,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 31364260 35645042 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,220,224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 35645042 36382524 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 17490870 20833826 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 20833826 28458056 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 28458056 29552396 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,26,27,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av011 28458056 32331756 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 32331756 32747754 = true) ∧ (PieceTen.feeOK ⟨80,16,350,352,104,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 32747754 32984786 = true) ∧ (PieceTen.feeOK ⟨320,16,1404,1408,416,424,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 32984786 36164610 = true) ∧ (PieceTen.feeOK ⟨320,16,1404,1408,424,432,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av015 32984786 33238436 = true) ∧ (PieceTen.feeOK ⟨320,32,1404,1408,424,432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p018 State.av017 33238436 37366166 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,848,856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p019 State.av018 37366166 38634490 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av010 20833826 24635886 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,174,176,54,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 30018416 31364260 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,700,704,220,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 31364260 35645042 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,700,704,220,224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 35645042 36382524 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,43,44,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 17490870 20833826 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,86,88,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 20833826 28458056 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,86,88,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 28458056 29552396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,86,88,26,27,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av011 28458056 32331756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,174,176,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 32331756 32747754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,350,352,104,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 32747754 32984786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,1404,1408,416,424,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 32984786 36164610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,1404,1408,424,432,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av015 32984786 33238436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1404,1408,424,432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p018 State.av017 33238436 37366166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,848,856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p019 State.av018 37366166 38634490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,86,88,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av010 20833826 24635886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,174,176,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 24635886 24750958 = true) ∧ (PieceTen.feeOK ⟨80,8,348,350,108,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 24750958 32230382 = true) ∧ (PieceTen.feeOK ⟨160,8,696,700,220,224,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 32230382 34514840 = true) ∧ (PieceTen.feeOK ⟨160,16,696,700,220,224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 34514840 37292978 = true) ∧ (PieceTen.feeOK ⟨80,8,350,352,108,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av021 24750958 25242852 = true) ∧ (PieceTen.feeOK ⟨80,16,350,352,108,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 25242852 30103286 = true) ∧ (PieceTen.feeOK ⟨160,16,700,704,216,220,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 30103286 33680358 = true) ∧ (PieceTen.feeOK ⟨160,16,700,704,220,224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av026 30103286 33697316 = true) ∧ (PieceTen.feeOK ⟨80,16,350,352,108,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av025 25242852 28694394 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,174,176,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 24635886 24750958 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,348,350,108,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 24750958 32230382 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,8,696,700,220,224,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 32230382 34514840 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,696,700,220,224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 34514840 37292978 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,350,352,108,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av021 24750958 25242852 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,350,352,108,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 25242852 30103286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,700,704,216,220,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 30103286 33680358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,700,704,220,224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av026 30103286 33697316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,350,352,108,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av025 25242852 28694394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,26,28,4,5⟩ State.av002 34197358 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,52,54,4,5⟩ State.av003 34373528 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,54,56,8,9⟩ State.av004 35867512 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,348,350,108,112,9,10⟩ State.av004 35867512 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,216,220,9,10⟩ State.av004 35867512 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,220,224,9,10⟩ State.av004 35867512 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,108,112,9,10⟩ State.av004 35867512 := PieceTen.cutY 2 (by decide) 220 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,54,56,9,10⟩ State.av004 35867512 := PieceTen.cutX 2 (by decide) 350 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,54,56,4,5⟩ State.av004 35867512 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,54,56,4,5⟩ State.av003 34373528 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,26,28,4,5⟩ State.av003 34373528 := PieceTen.cutY 2 (by decide) 54 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,26,28,4,5⟩ State.av002 34197358 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,13,14,4,5⟩ State.av002 34197358 := PieceTen.cutX 2 (by decide) 87 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,13,14,4,5⟩ State.av001 25191066 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,26,28,5,6⟩ State.av005 29526522 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,52,54,5,6⟩ State.av006 30018416 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,108,112,5,6⟩ State.av007 31364260 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,216,220,5,6⟩ State.av007 31364260 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,220,224,10,11⟩ State.av009 36382524 := L010.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,220,224,10,11⟩ State.av008 35645042 := PieceTen.fee F009.valid n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,220,224,11,12⟩ State.av008 35645042 := L011.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,220,224,5,6⟩ State.av008 35645042 := PieceTen.cutT 2 (by decide) 11 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,220,224,5,6⟩ State.av007 31364260 := PieceTen.fee F008.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,108,112,5,6⟩ State.av007 31364260 := PieceTen.cutY 2 (by decide) 220 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,54,56,5,6⟩ State.av007 31364260 := PieceTen.cutX 2 (by decide) 350 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,54,56,5,6⟩ State.av006 30018416 := PieceTen.fee F007.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,26,28,5,6⟩ State.av006 30018416 := PieceTen.cutY 2 (by decide) 54 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,26,28,5,6⟩ State.av005 29526522 := PieceTen.fee F006.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,13,14,5,6⟩ State.av005 29526522 := PieceTen.cutX 2 (by decide) 87 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,13,14,5,6⟩ State.av001 25191066 := PieceTen.fee F005.valid n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,13,14,2,3⟩ State.av001 25191066 := PieceTen.cutT 2 (by decide) 5 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,13,14,2,3⟩ State.av000 17490870 := PieceTen.fee F001.valid n0003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,52,54,6,7⟩ State.av012 29552396 := L012.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,52,54,6,7⟩ State.av012 29552396 := L013.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,26,27,6,7⟩ State.av012 29552396 := PieceTen.cutX 2 (by decide) 174 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,26,27,6,7⟩ State.av011 28458056 := PieceTen.fee F012.valid n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,52,54,7,8⟩ State.av013 32331756 := L014.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,104,108,7,8⟩ State.av014 32747754 := L015.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,700,702,208,216,14,15⟩ State.av015 32984786 := L016.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,416,424,15,16⟩ State.av015 32984786 := L017.paid State.av015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2808,848,856,15,16⟩ State.av015 32984786 := L018.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2808,856,864,15,16⟩ State.av015 32984786 := L019.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,424,432,15,16⟩ State.av015 32984786 := PieceTen.cutY 2 (by decide) 856 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,700,702,208,216,15,16⟩ State.av015 32984786 := PieceTen.cutY 2 (by decide) 424 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,700,702,208,216,7,8⟩ State.av015 32984786 := PieceTen.cutT 2 (by decide) 15 n0051 n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1404,1408,416,424,7,8⟩ State.av016 36164610 := L020.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1404,1408,416,424,7,8⟩ State.av015 32984786 := PieceTen.fee F016.valid n0059
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,424,432,14,15⟩ State.av017 33238436 := L021.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,848,856,15,16⟩ State.av019 38634490 := L022.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,848,856,15,16⟩ State.av018 37366166 := PieceTen.fee F019.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,856,864,15,16⟩ State.av018 37366166 := L023.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,424,432,15,16⟩ State.av018 37366166 := PieceTen.cutY 2 (by decide) 856 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,424,432,15,16⟩ State.av017 33238436 := PieceTen.fee F018.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,1404,1408,424,432,7,8⟩ State.av017 33238436 := PieceTen.cutT 2 (by decide) 15 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,1404,1408,424,432,7,8⟩ State.av015 32984786 := PieceTen.fee F017.valid n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,702,704,208,216,7,8⟩ State.av015 32984786 := PieceTen.cutY 2 (by decide) 424 n0058 n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,104,108,7,8⟩ State.av015 32984786 := PieceTen.cutX 2 (by decide) 702 n0050 n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,104,108,7,8⟩ State.av014 32747754 := PieceTen.fee F015.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,52,54,7,8⟩ State.av014 32747754 := PieceTen.cutX 2 (by decide) 350 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,52,54,7,8⟩ State.av013 32331756 := PieceTen.fee F014.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,26,27,7,8⟩ State.av013 32331756 := PieceTen.cutX 2 (by decide) 174 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,26,27,7,8⟩ State.av011 28458056 := PieceTen.fee F013.valid n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,26,27,3,4⟩ State.av011 28458056 := PieceTen.cutT 2 (by decide) 7 n0038 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,26,27,3,4⟩ State.av010 20833826 := PieceTen.fee F011.valid n0037
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,54,56,3,4⟩ State.av020 24635886 := L024.paid State.av020
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,8,696,700,216,220,3,4⟩ State.av022 32230382 := L025.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,220,224,6,7⟩ State.av024 37292978 := L026.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,220,224,6,7⟩ State.av023 34514840 := PieceTen.fee F024.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,220,224,7,8⟩ State.av023 34514840 := L027.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,8,696,700,220,224,3,4⟩ State.av023 34514840 := PieceTen.cutT 2 (by decide) 7 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,8,696,700,220,224,3,4⟩ State.av022 32230382 := PieceTen.fee F023.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,348,350,108,112,3,4⟩ State.av022 32230382 := PieceTen.cutY 2 (by decide) 220 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,348,350,108,112,3,4⟩ State.av021 24750958 := PieceTen.fee F022.valid n0074
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,216,220,6,7⟩ State.av027 33680358 := L028.paid State.av027
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,216,220,6,7⟩ State.av026 30103286 := PieceTen.fee F027.valid n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,220,224,6,7⟩ State.av028 33697316 := L029.paid State.av028
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,220,224,6,7⟩ State.av026 30103286 := PieceTen.fee F028.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,108,112,6,7⟩ State.av026 30103286 := PieceTen.cutY 2 (by decide) 220 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,108,112,6,7⟩ State.av025 25242852 := PieceTen.fee F026.valid n0084
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,108,112,7,8⟩ State.av029 28694394 := L030.paid State.av029
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,108,112,7,8⟩ State.av025 25242852 := PieceTen.fee F029.valid n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,350,352,108,112,3,4⟩ State.av025 25242852 := PieceTen.cutT 2 (by decide) 7 n0083 n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,350,352,108,112,3,4⟩ State.av021 24750958 := PieceTen.fee F025.valid n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,54,56,3,4⟩ State.av021 24750958 := PieceTen.cutX 2 (by decide) 350 n0073 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,54,56,3,4⟩ State.av020 24635886 := PieceTen.fee F021.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,27,28,3,4⟩ State.av020 24635886 := PieceTen.cutX 2 (by decide) 174 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,27,28,3,4⟩ State.av010 20833826 := PieceTen.fee F020.valid n0069
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,13,14,3,4⟩ State.av010 20833826 := PieceTen.cutY 2 (by decide) 27 n0036 n0068
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,13,14,3,4⟩ State.av000 17490870 := PieceTen.fee F010.valid n0035
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,13,14,1,2⟩ State.av000 17490870 := PieceTen.cutT 2 (by decide) 3 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,13,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,43,44,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_43_13_3
