import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_30_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,5,7,3,4,1,8,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,11,0,5,2,19,3,2,5,7,0,17,1,2,7,4,4,0,6,0,12,6,4,3,0,10,5,3,3,4,10,5,5,3,10,8,4,13,4,3,2,7,3,0,5,7,0,4,11,3,2,1,1,0,11,7,10,10,18,5,0,1,1,5,6,8,5,1,1,4,2,18,11,4,3,12,2,12,1,0,3,0,11,9,5,4,7,0,12,0,10,0,6,30,2,6,4,10,2,1,16,16,1,1,1,4,2,3,1,4,4,7,3,2,6,23,0,10,3,3,6,13,1,5,2,28,6,1,2,8,2,0,2,10,3,16,0,13,2,0,5,0,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,1,1,1,0,1,0,0,0,1,1,0,2,0,0,1,0,0,0,0,1,1,1,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,5,1,1,0,0,0,0,2,0,1,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,2,2,1,1,1,7,1,1,1,0,0,4,0,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,2,1,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,5,5,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,2,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,5,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3,0,0,3,0,0,1,1,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,2,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨320,64,960,976,480,482,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,548701997079)]
noncomputable def ver := R19Ten.Physical.table [(52,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55279892 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,960,976,482,484,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,274138662935)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,127),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55279892 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,960,976,482,484,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274105108503)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,63),(1,1016),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55279892 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,480,488,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273836673047)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53175444 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,488,496,240,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098470393879)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50808946 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3840,3872,1936,1940,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(52,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54600432 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,3872,3904,1936,1940,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1902120960),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098906601495)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54600432 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1920,1952,970,972,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,807403520),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,7868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54600432 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1920,1936,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274272880663)]
noncomputable def ver := R19Ten.Physical.table [(52,62),(1,1017),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54600432 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1936,1952,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098906601495)]
noncomputable def ver := R19Ten.Physical.table [(52,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54600432 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,976,992,484,486,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726914),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1012),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54600432 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,976,992,484,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098906601495)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54600432 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,480,496,243,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,274809751575)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,7868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55067370 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,960,976,486,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,270532609),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,7868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55800314 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,976,992,486,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1344274433),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55067370 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1920,1936,968,972,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274272880663)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,127),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54139118 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1936,1952,968,972,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(52,63),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54139118 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,976,992,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2040),(1,496),(1,2016),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098738829335)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1011),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54139118 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1920,1952,972,974,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,61),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,7868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54139118 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1920,1952,972,974,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,274272880663)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,127),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54139118 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1952,1984,972,974,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098906601495)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1018),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54139118 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1920,1952,974,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1885343754),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,7868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54139118 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1952,1984,974,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1885343776),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1098906601495)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54139118 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,64,120,124,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,7868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49334060 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,128,240,244,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4130),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49334060 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,960,964,488,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,268435463),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,125),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49334060 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,964,968,488,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,268435490),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274809751575)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,24252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49334060 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,484,488,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,268435466),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(52,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49334060 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,488,496,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,14680064),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49334060 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,488,496,246,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32736),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49334060 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20,32,60,62,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,274809751575)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,7868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45740308 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,30,31,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 45740308 = true) ∧ (PieceTen.feeOK ⟨20,32,60,62,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 45740308 49334060 = true) ∧ (PieceTen.feeOK ⟨40,32,120,124,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 49334060 50080004 = true) ∧ (PieceTen.feeOK ⟨80,32,240,248,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 50080004 50808946 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,30,31,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 45740308 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,60,62,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 45740308 49334060 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,120,124,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 49334060 50080004 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,240,248,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 50080004 50808946 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,480,488,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 50808946 53175444 = true) ∧ (PieceTen.feeOK ⟨160,64,480,488,240,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 53175444 55279892 = true) ∧ (PieceTen.feeOK ⟨80,32,240,248,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 50080004 54139118 = true) ∧ (PieceTen.feeOK ⟨80,64,240,248,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 54139118 54600432 = true) ∧ (PieceTen.feeOK ⟨160,64,480,496,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 54600432 55067370 = true) ∧ (PieceTen.feeOK ⟨320,128,960,976,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 55067370 55800314 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,480,488,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 50808946 53175444 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,480,488,240,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 53175444 55279892 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,240,248,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 50080004 54139118 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,240,248,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 54139118 54600432 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,480,496,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 54600432 55067370 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,128,960,976,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 55067370 55800314 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,960,976,480,482,2,3⟩ State.av005 55279892 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,482,484,4,5⟩ State.av005 55279892 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,482,484,5,6⟩ State.av005 55279892 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,960,976,482,484,2,3⟩ State.av005 55279892 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,240,242,2,3⟩ State.av005 55279892 := PieceTen.cutY 2 (by decide) 482 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,240,242,2,3⟩ State.av004 53175444 := PieceTen.fee F005.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,240,242,3,4⟩ State.av004 53175444 := L003.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,240,242,1,2⟩ State.av004 53175444 := PieceTen.cutT 2 (by decide) 3 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,240,242,1,2⟩ State.av003 50808946 := PieceTen.fee F004.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,240,242,1,2⟩ State.av003 50808946 := L004.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,120,121,1,2⟩ State.av003 50808946 := PieceTen.cutX 2 (by decide) 488 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,120,121,1,2⟩ State.av002 50080004 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,3840,3872,1936,1940,4,5⟩ State.av007 54600432 := L005.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,3872,3904,1936,1940,4,5⟩ State.av007 54600432 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1920,1952,968,970,4,5⟩ State.av007 54600432 := PieceTen.cutX 2 (by decide) 3872 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,1920,1952,970,972,4,5⟩ State.av007 54600432 := L007.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,484,486,4,5⟩ State.av007 54600432 := PieceTen.cutY 2 (by decide) 970 n0025 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,1920,1936,968,972,5,6⟩ State.av007 54600432 := L008.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1936,1952,968,972,5,6⟩ State.av007 54600432 := L009.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,484,486,5,6⟩ State.av007 54600432 := PieceTen.cutX 2 (by decide) 1936 n0030 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,960,976,484,486,2,3⟩ State.av007 54600432 := PieceTen.cutT 2 (by decide) 5 n0024 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,976,992,484,486,4,5⟩ State.av007 54600432 := L010.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,976,992,484,486,5,6⟩ State.av007 54600432 := L011.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,976,992,484,486,2,3⟩ State.av007 54600432 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,242,243,2,3⟩ State.av007 54600432 := PieceTen.cutX 2 (by decide) 976 n0023 n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,480,496,243,244,4,5⟩ State.av008 55067370 := L012.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,486,488,5,6⟩ State.av009 55800314 := L013.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,960,976,486,488,5,6⟩ State.av008 55067370 := PieceTen.fee F009.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,976,992,486,488,5,6⟩ State.av008 55067370 := L014.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,480,496,243,244,5,6⟩ State.av008 55067370 := PieceTen.cutX 2 (by decide) 976 n0039 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,243,244,2,3⟩ State.av008 55067370 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,243,244,2,3⟩ State.av007 54600432 := PieceTen.fee F008.valid n0036
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,240,248,121,122,2,3⟩ State.av007 54600432 := PieceTen.cutY 2 (by decide) 243 n0022 n0035
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,240,248,121,122,2,3⟩ State.av006 54139118 := PieceTen.fee F007.valid n0021
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1936,968,972,3,4⟩ State.av006 54139118 := L015.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1936,1952,968,972,3,4⟩ State.av006 54139118 := L016.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,960,976,484,486,3,4⟩ State.av006 54139118 := PieceTen.cutX 2 (by decide) 1936 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,976,992,484,486,3,4⟩ State.av006 54139118 := L017.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,242,243,3,4⟩ State.av006 54139118 := PieceTen.cutX 2 (by decide) 976 n0044 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1920,1952,972,974,6,7⟩ State.av006 54139118 := L018.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,1920,1952,972,974,7,8⟩ State.av006 54139118 := L019.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1952,972,974,3,4⟩ State.av006 54139118 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1984,972,974,3,4⟩ State.av006 54139118 := L020.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,960,992,486,487,3,4⟩ State.av006 54139118 := PieceTen.cutX 2 (by decide) 1952 n0050 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1952,974,976,3,4⟩ State.av006 54139118 := L021.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1984,974,976,3,4⟩ State.av006 54139118 := L022.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,960,992,487,488,3,4⟩ State.av006 54139118 := PieceTen.cutX 2 (by decide) 1952 n0055 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,480,496,243,244,3,4⟩ State.av006 54139118 := PieceTen.cutY 2 (by decide) 487 n0049 n0054
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,240,248,121,122,3,4⟩ State.av006 54139118 := PieceTen.cutY 2 (by decide) 243 n0043 n0048
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,121,122,1,2⟩ State.av006 54139118 := PieceTen.cutT 2 (by decide) 3 n0020 n0042
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,121,122,1,2⟩ State.av002 50080004 := PieceTen.fee F006.valid n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,60,61,1,2⟩ State.av002 50080004 := PieceTen.cutY 2 (by decide) 121 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,60,61,1,2⟩ State.av001 49334060 := PieceTen.fee F002.valid n0005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,64,120,124,61,62,2,3⟩ State.av001 49334060 := L023.paid State.av001
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,128,240,244,122,124,6,7⟩ State.av001 49334060 := L024.paid State.av001
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,960,964,488,496,7,8⟩ State.av001 49334060 := L025.paid State.av001
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,964,968,488,496,7,8⟩ State.av001 49334060 := L026.paid State.av001
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,128,480,484,244,248,7,8⟩ State.av001 49334060 := PieceTen.cutX 2 (by decide) 964 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,128,484,488,244,248,7,8⟩ State.av001 49334060 := L027.paid State.av001
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,128,240,244,122,124,7,8⟩ State.av001 49334060 := PieceTen.cutX 2 (by decide) 484 n0063 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,64,240,244,122,124,3,4⟩ State.av001 49334060 := PieceTen.cutT 2 (by decide) 7 n0061 n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,488,496,244,246,3,4⟩ State.av001 49334060 := L028.paid State.av001
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,488,496,246,248,3,4⟩ State.av001 49334060 := L029.paid State.av001
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,64,244,248,122,124,3,4⟩ State.av001 49334060 := PieceTen.cutY 2 (by decide) 246 n0068 n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,64,120,124,61,62,3,4⟩ State.av001 49334060 := PieceTen.cutX 2 (by decide) 244 n0060 n0067
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,61,62,1,2⟩ State.av001 49334060 := PieceTen.cutT 2 (by decide) 3 n0058 n0059
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,30,31,1,2⟩ State.av001 49334060 := PieceTen.cutY 2 (by decide) 61 n0004 n0057
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,30,31,1,2⟩ State.av000 45740308 := PieceTen.fee F001.valid n0003
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,31,32,1,2⟩ State.av000 45740308 := L030.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,15,16,1,2⟩ State.av000 45740308 := PieceTen.cutY 2 (by decide) 31 n0002 n0070
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,30,31,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,30,31,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_18_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,0,2,1,2,31,3,5,1,8,3,19,6,5,5,4,2,33,8,11,11,7,13,16,14,7,5,5,5,2,13,2,14,4,7,20,3,10,8,4,2,16,9,5,0,4,4,1,5,15,26,7,0,12,4,34,3,3,17,0,13,2,9,25,0,2,1,4,2,5,0,7,7,5,30,0,7,5,0,0,17,4,5,2,25,8,5,2,3,7,9,0,2,19,3,4,15,1,8,0,4,9,7,29,7,8,0,2,1,2,5,1,6,24,3,3,2,11,9,0,1,30,2,8,4,4,3,8,7,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,2,1,2,0,0,3,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,4,0,0,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1,0,0,0,0,1,0,0,0,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [13,5]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [1,1,1,0,0,0,3,2,2]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨160,16,560,562,288,296,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,3837451),(1,508),(1,60),(1,8128),(1,261888),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37485782 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1124,1126,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,3703819),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37485782 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1126,1128,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16519936),(1,523264),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37485782 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,562,564,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,3965963),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37485782 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1128,1130,576,592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(60,3671050),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36709816 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1128,1130,576,592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36709816 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1130,1132,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1572867),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36709816 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,566,568,288,296,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1048587),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36709816 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,564,566,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36709816 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,566,568,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36709816 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,142,144,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,1152),(1,32640),(1,25159680),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(62,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,16776965),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40282410 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,142,144,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,508),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,2096901),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40282410 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,560,562,296,304,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,8064),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33549824),(1,1098457810967),(1,16718592),(1,523264),(1,267386880),(1,593920)]
noncomputable def ver := R19Ten.Physical.table [(60,24677387),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34905646 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,562,564,296,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,8064),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,267950080),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,786181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34905646 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,562,564,296,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,8064),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,12452875),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34905646 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,564,566,296,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,8064),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080)]
noncomputable def ver := R19Ten.Physical.table [(60,9961483),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34905646 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,566,568,296,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,8064),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,267950080)]
noncomputable def ver := R19Ten.Physical.table [(60,11534337),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34905646 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,564,566,296,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,16256),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267386880),(1,11079680)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,524037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34905646 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,566,568,296,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,8064),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,267386880),(1,8392704)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,2096901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34905646 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,142,144,74,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,8064),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536)]
noncomputable def ver := R19Ten.Physical.table [(62,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16776965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37900888 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,142,144,74,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,535824384),(1,528384)]
noncomputable def ver := R19Ten.Physical.table [(60,2097153),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,2096901),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37900888 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34291062 = true) ∧ (PieceTen.feeOK ⟨20,16,70,72,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34291062 36002696 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36002696 36709816 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36709816 37485782 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 36002696 40282410 = true) ∧ (PieceTen.feeOK ⟨20,16,70,72,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 34291062 34905646 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 34905646 37900888 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34291062 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,72,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34291062 36002696 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,142,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36002696 36709816 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,280,282,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36709816 37485782 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,142,144,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 36002696 40282410 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,70,72,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 34291062 34905646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,142,144,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 34905646 37900888 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,288,296,1,2⟩ State.av003 37485782 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1126,576,592,2,3⟩ State.av003 37485782 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,576,592,2,3⟩ State.av003 37485782 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,288,296,2,3⟩ State.av003 37485782 := PieceTen.cutX 2 (by decide) 1126 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,288,296,3,4⟩ State.av003 37485782 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,288,296,1,2⟩ State.av003 37485782 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,144,148,1,2⟩ State.av003 37485782 := PieceTen.cutX 2 (by decide) 562 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,144,148,1,2⟩ State.av002 36709816 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,576,592,4,5⟩ State.av002 36709816 := L004.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,576,592,5,6⟩ State.av002 36709816 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1130,576,592,2,3⟩ State.av002 36709816 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1130,1132,576,592,2,3⟩ State.av002 36709816 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,288,296,2,3⟩ State.av002 36709816 := PieceTen.cutX 2 (by decide) 1130 n0017 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,288,296,2,3⟩ State.av002 36709816 := L007.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,144,148,2,3⟩ State.av002 36709816 := PieceTen.cutX 2 (by decide) 566 n0016 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,288,296,3,4⟩ State.av002 36709816 := L008.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,288,296,3,4⟩ State.av002 36709816 := L009.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,144,148,3,4⟩ State.av002 36709816 := PieceTen.cutX 2 (by decide) 566 n0023 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,144,148,1,2⟩ State.av002 36709816 := PieceTen.cutT 2 (by decide) 3 n0015 n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,72,74,1,2⟩ State.av002 36709816 := PieceTen.cutX 2 (by decide) 282 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,72,74,1,2⟩ State.av001 36002696 := PieceTen.fee F002.valid n0005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,72,74,2,3⟩ State.av004 40282410 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,72,74,3,4⟩ State.av004 40282410 := L011.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,72,74,1,2⟩ State.av004 40282410 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,72,74,1,2⟩ State.av001 36002696 := PieceTen.fee F004.valid n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,36,37,1,2⟩ State.av001 36002696 := PieceTen.cutX 2 (by decide) 142 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,36,37,1,2⟩ State.av000 34291062 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,296,304,1,2⟩ State.av005 34905646 := L012.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,296,304,2,3⟩ State.av005 34905646 := L013.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,296,304,3,4⟩ State.av005 34905646 := L014.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,296,304,1,2⟩ State.av005 34905646 := PieceTen.cutT 2 (by decide) 3 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,148,152,1,2⟩ State.av005 34905646 := PieceTen.cutX 2 (by decide) 562 n0033 n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,296,304,2,3⟩ State.av005 34905646 := L015.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,296,304,2,3⟩ State.av005 34905646 := L016.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,148,152,2,3⟩ State.av005 34905646 := PieceTen.cutX 2 (by decide) 566 n0039 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,296,304,3,4⟩ State.av005 34905646 := L017.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,296,304,3,4⟩ State.av005 34905646 := L018.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,148,152,3,4⟩ State.av005 34905646 := PieceTen.cutX 2 (by decide) 566 n0042 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,148,152,1,2⟩ State.av005 34905646 := PieceTen.cutT 2 (by decide) 3 n0038 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,74,76,1,2⟩ State.av005 34905646 := PieceTen.cutX 2 (by decide) 282 n0032 n0037
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,74,76,2,3⟩ State.av006 37900888 := L019.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,74,76,3,4⟩ State.av006 37900888 := L020.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,74,76,1,2⟩ State.av006 37900888 := PieceTen.cutT 2 (by decide) 3 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,74,76,1,2⟩ State.av005 34905646 := PieceTen.fee F006.valid n0045
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,37,38,1,2⟩ State.av005 34905646 := PieceTen.cutX 2 (by decide) 142 n0031 n0044
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,37,38,1,2⟩ State.av000 34291062 := PieceTen.fee F005.valid n0030
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,18,19,1,2⟩ State.av000 34291062 := PieceTen.cutY 2 (by decide) 37 n0002 n0029
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,18,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_18_1
namespace SqPack.T2.Karakus75.R19TenMore.K_28_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,15,6,1,16,10,7,5,12,5,4,13,28,9,1,4,35,1,3,3,9,7,4,4,14,0,25,16,2,11,8,7,14,9,17,0,23,2,7,0,15,14,3,15,16,10,11,2,4,16,7,21,6,5,5,1,12,3,17,0,8,2,20,4,2,7,11,10,1,4,2,1,12,4,7,2,7,21,12,4,8,6,1,2,6,28,7,1,6,0,21,9,4,3,0,10,7,1,3,17,3,15,0,0,5,4,18,0,12,4,17,5,26,2,0,8,0,12,6,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,2,0,2,0,1,2,0,1,0,0,0,2,0,1,0,0,1,1,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,3,0,0,0,0,0,1,0,0,2,1,1,0,0,0,1,0,0,0,0,2,0,0,0,1,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,1,0,0,0,2,1,2,2,0,2,0,0,2,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,0,1,0,0,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5,2,1,6]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨20,4,56,58,86,87,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,17179607557),(1,262016),(1,16773120),(1,134186496),(1,268406240),(1,50323520),(1,67084896),(1,66584834),(1,1024000),(1,118784),(1,2097172)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,33891024896),(1,8573157376),(1,1070071808),(1,4287176704),(1,34322776064),(1,34346565632),(1,4290772992),(1,280932738139147),(1,532676608),(1,16252928),(1,136470069248),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32803146 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,112,114,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2076672),(1,261888),(1,12884640261),(1,262016),(1,16773120),(1,134186496),(1,268406240),(1,67100736),(1,939500128),(1,268173570),(1,1024000),(1,118784),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(44,3670016),(1,33354153984),(1,8573157376),(1,2143813632),(1,4287438848),(1,34318581760),(1,34343223296),(1,4290772992),(1,280932738139147),(1,1069547520),(1,32505856),(1,273909022720),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29391980 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,114,116,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,259840),(1,17179607557),(1,261504),(1,33546240),(1,134186496),(1,268406240),(1,67100736),(1,1073717856),(1,268173570),(1,8380416),(1,249856),(1,2187331607)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4287176704),(1,34318581760),(1,34345517056),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33030144),(1,273909022720),(1,541204676608),(1,60129542144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30971526 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,28,29,43,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,258816),(1,8589672965),(1,262016),(1,16773120),(1,134186496),(1,268406240),(1,50323520),(1,603955808),(1,66846978),(1,1024000),(1,118784),(1,22022167)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,33891024896),(1,8573157376),(1,1606942720),(1,4287176704),(1,34318581760),(1,34345517056),(1,4290772992),(1,280933275010059),(1,1069547520),(1,16252928),(1,136470069248),(1,541204676608),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25748672 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22449796 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22449796 28940958 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28940958 32803146 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 28940958 29391980 = true) ∧ (PieceTen.feeOK ⟨40,4,114,116,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29391980 30971526 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 22449796 25748672 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22449796 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,28,29,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22449796 28940958 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,56,58,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28940958 32803146 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,56,58,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 28940958 29391980 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,114,116,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29391980 30971526 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,28,29,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 22449796 25748672 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,86,87,2,3⟩ State.av002 32803146 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,86,87,2,3⟩ State.av001 28940958 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,174,176,2,3⟩ State.av003 29391980 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,174,176,2,3⟩ State.av004 30971526 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,174,176,2,3⟩ State.av003 29391980 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,87,88,2,3⟩ State.av003 29391980 := PieceTen.cutX 2 (by decide) 114 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,87,88,2,3⟩ State.av001 28940958 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,43,44,2,3⟩ State.av001 28940958 := PieceTen.cutY 2 (by decide) 87 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,43,44,2,3⟩ State.av000 22449796 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,43,44,3,4⟩ State.av005 25748672 := L003.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,43,44,3,4⟩ State.av000 22449796 := PieceTen.fee F005.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,43,44,1,2⟩ State.av000 22449796 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_43_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,73,17,50,30,18,10,26,70,13,3,18,9,72,43,20,37,42,17,19,75,39,9,14,40,68,40,47,5,25,25,4,15,13,56,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,60,62,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,137370798103),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4162320),(1,26844594185)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,15712),(1,130944),(1,98240),(1,458736),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14929946 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,60,62,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,103011059735),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,654336),(1,4193280),(1,33552896),(1,16776576),(1,2032144),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,3584),(1,16224),(1,130944),(1,32704),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2096768),(1,4190720),(1,6258688),(1,145408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14929946 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,120,122,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,9595521047),(1,2088704),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4162448),(1,68200432651),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,7168),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,4190720),(1,2064384),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14929946 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,122,124,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,13890488343),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,31840),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,292864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14929946 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,122,124,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1280),(1,8521779223),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4162448),(1,136903132171),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(50,5120),(1,15872),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14929946 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,30,31,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14929946 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,30,31,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14929946 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,48,49,2,3⟩ State.av000 14929946 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,48,49,3,4⟩ State.av000 14929946 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,48,49,1,2⟩ State.av000 14929946 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,98,100,1,2⟩ State.av000 14929946 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,98,100,2,3⟩ State.av000 14929946 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,98,100,3,4⟩ State.av000 14929946 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,98,100,1,2⟩ State.av000 14929946 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,49,50,1,2⟩ State.av000 14929946 := PieceTen.cutX 2 (by decide) 122 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,24,25,1,2⟩ State.av000 14929946 := PieceTen.cutY 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,30,31,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,57,75,16,5,23,21,27,14,40,18,10,7,49,36,23,36,23,18,31,4,2,55,14,30,57,23,6,26,15,7,18,33,33,46,49,8,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,84,85,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,31744),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(74,1024),(1,16352),(1,764),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23106610 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,85,86,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,21504),(1,1047552),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(76,16192),(1,764),(1,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23106610 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23106610 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23106610 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,34,36,1,2⟩ State.av000 23106610 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,34,36,1,2⟩ State.av000 23106610 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,17,18,1,2⟩ State.av000 23106610 := PieceTen.cutX 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_17_1
namespace SqPack.T2.Karakus75.R19TenMore.K_19_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [605,226,69,74]
def images : List ℕ := [0,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,19,20,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,8),(1,124),(1,536796183),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8064),(1,1920),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,3840),(1,4084),(1,240),(1,4092),(1,1073650711),(1,131016),(1,4088),(1,524032),(1,7104),(1,184),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6874882 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,19,20,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,124),(1,536796183),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,1988),(1,6096)]
noncomputable def ver := R19Ten.Physical.table [(30,1808),(1,3840),(1,4092),(1,752),(1,8188),(1,1073650711),(1,262088),(1,4088),(1,523776),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6874882 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,19,20,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6874882 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,19,20,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6874882 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,22,23,2,3⟩ State.av000 6874882 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,22,23,3,4⟩ State.av000 6874882 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,22,23,1,2⟩ State.av000 6874882 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,19,20,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_22_3
namespace SqPack.T2.Karakus75.R19TenMore.B546
def keys := (List.append (List.append [K_30_15_0.key] (List.append [K_35_18_1.key] [K_28_43_4.key])) (List.append [K_30_24_2.key] (List.append [K_42_17_1.key] [K_19_22_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_30_15_0.key K_30_15_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_18_1.key K_35_18_1.paid) (TenAtlas.singleton K_28_43_4.key K_28_43_4.paid))) (TenAtlas.join (TenAtlas.singleton K_30_24_2.key K_30_24_2.paid) (TenAtlas.join (TenAtlas.singleton K_42_17_1.key K_42_17_1.paid) (TenAtlas.singleton K_19_22_3.key K_19_22_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B546
