import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_28_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,30,19,25,4,9,7,4,3,17,1,1,9,1,4,12,2,2,0,3,8,5,0,9,10,17,16,4,8,1,12,12,19,2,12,13,14,6,4,7,3,13,25,24,3,0,9,11,19,0,2,14,18,9,7,7,11,7,7,10,12,0,11,11,10,8,3,4,12,8,32,5,7,5,0,6,4,24,7,0,12,5,18,4,9,5,1,7,9,4,3,12,22,14,6,9,8,9,6,20,20,5,13,3,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,0,1,0,0,0,1,2,0,0,0,0,1,1,1,0,0,0,0,1,1,0,1,0,0,0,0,1,1,0,0,1,0,0,2,0,1,0,0,0,1,0,1,1,1,0,0,2,0,0,0,1,3,1,0,3,1,1,0,1,0,0,0,0,2,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,11,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,1,1,3,1,1,0,1,2,1,4,2,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [7,1,6,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,7,0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,2,1,0,2,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,12,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [1,1,3,2,0,3,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,0,0,3,2,0,0,0,3,1,0,0,1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [1,0,0,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨40,32,112,114,136,138,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,521984)]
noncomputable def ver := R19Ten.Physical.table [(46,75497472),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25589814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,114,116,136,138,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,896),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,520448)]
noncomputable def ver := R19Ten.Physical.table [(48,8196096),(1,4188160),(1,16773120),(1,268402688),(1,117407744),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25589814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,448,452,552,556,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,50311168),(1,33546240),(1,33550336),(1,524032)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27568898 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,896,904,1104,1108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,603959296),(1,33546240),(1,33550336),(1,524032)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27568898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,896,904,1108,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,872394752),(1,33546240),(1,33550336),(1,524032),(1,805306372)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27568898 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1792,1808,2216,2220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,553627648),(1,33546240),(1,33550336),(1,524032)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27568898 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1792,1808,2220,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,83865600),(1,33546240),(1,33550336),(1,524032),(1,11274289665)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27568898 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,452,456,552,556,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27568898 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,904,912,1104,1108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032)]
noncomputable def ver := R19Ten.Physical.table [(46,134217728),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27568898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,904,912,1108,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,805306880)]
noncomputable def ver := R19Ten.Physical.table [(46,1048576),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27568898 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,904,912,1108,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,13690208768)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27568898 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,228,232,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27568898 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,456,464,552,554,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27568898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,912,928,1108,1110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27568898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,912,928,1110,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,25157632),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,8589934593)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27568898 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1824,1856,2220,2222,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,26307198976)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27568898 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1824,1856,2222,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,33823392257)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,3219988480),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27568898 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1792,1808,2224,2228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294967808)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32058948 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3584,3616,4448,4452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,33533952),(1,33546240),(1,33550336),(1,524032),(1,4831838212)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,669851648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32058948 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3584,3616,4452,4456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,67088384),(1,33546240),(1,33550336),(1,524032),(1,15837691905)]
noncomputable def ver := R19Ten.Physical.table [(46,50331648),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32058948 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,7168,7200,8912,8920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,587182080),(1,33546240),(1,33550336),(1,524032),(1,11542725120)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32058948 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,7200,7232,8912,8920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,51539084299),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,11274289664)]
noncomputable def ver := R19Ten.Physical.table [(46,33554432),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32058948 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,7168,7200,8920,8928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,167751680),(1,33546240),(1,33550336),(1,524032),(1,12348555265)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,267198464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32058948 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,7200,7232,8920,8928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,12348555781)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32058948 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,3584,3600,4456,4464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8052540427),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32058948 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3600,3616,4456,4464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8052540427),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32058948 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,3584,3600,4448,4456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,12616990721)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32058948 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,3600,3616,4448,4456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,42949149707),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,12348555269)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32058948 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1792,1808,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,6978798603),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,335523840),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34785204 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1808,1824,2224,2228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31158716 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3616,3648,4456,4460,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,15569256960)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31158716 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3616,3648,4460,4464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,12348555265)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31158716 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1808,1824,2224,2228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,11274289152)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31158716 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1808,1824,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,42949149707),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31158716 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1808,1824,2224,2228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,12348555269)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1044224),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31158716 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1808,1824,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4831314955),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31158716 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,912,928,1112,1114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31456388 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1824,1856,2224,2226,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,8590458880)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31456388 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1824,1856,2226,2228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536834560),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,12348030977)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31456388 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1824,1856,2228,2230,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,41934848),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,11274813956)]
noncomputable def ver := R19Ten.Physical.table [(48,16453632),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33316968 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1824,1856,2228,2230,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1039872),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33316968 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1824,1856,2230,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,29796860421)]
noncomputable def ver := R19Ten.Physical.table [(48,16453632),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1040128),(1,3219988480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33316968 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1824,1856,2230,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,523776),(1,65472),(1,8380416),(1,536736256),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33316968 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,912,928,1112,1114,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536834560),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,12348555781)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30194508 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,912,928,1112,1114,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16584704),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1039872),(1,4293730304),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30194508 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1824,1840,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3757573131),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16758784),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30194508 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1840,1856,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16715776),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1043968),(1,4293730304),(1,198180864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30194508 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3584,3600,4464,4472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35889238 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,3584,3600,4464,4472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16921395717)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35889238 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3600,3616,4464,4472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073218571),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35889238 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3600,3616,4464,4472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35889238 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,3584,3600,4464,4472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,33550336),(1,524032),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549220516875),(1,16695296),(1,1035776),(1,804069376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35889238 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,3600,3616,4464,4472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,33550336),(1,524032),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(46,117440512),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549237294091),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35889238 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,3584,3600,4472,4480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1040166912),(1,33550336),(1,33550336),(1,524032),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,132980736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36203118 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,3600,3616,4472,4480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134213632),(1,33550336),(1,524032),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,101711872),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,804069376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36203118 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1808,1824,2232,2236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35889238 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1808,1824,2236,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35889238 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,904,912,1116,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34093138437)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35889238 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,912,928,1116,1118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3757573131),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032),(1,4293730304),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34309616 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,128,912,928,1116,1118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2683831307),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549220516875),(1,16695296),(1,1035776),(1,4293730304),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34309616 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1824,1840,2232,2236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34100216325)]
noncomputable def ver := R19Ten.Physical.table [(48,16764928),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34309616 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1840,1856,2232,2236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16486400),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34309616 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,912,928,1118,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34092089861)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34309616 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,912,928,1118,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,16355328),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,16695296),(1,1035776),(1,4293730304),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34309616 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25589814 = true) ∧ (PieceTen.feeOK ⟨20,32,56,58,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25589814 25722094 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25722094 27568898 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 25722094 30194508 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,556,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 30194508 31158716 = true) ∧ (PieceTen.feeOK ⟨320,32,896,904,1112,1116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 31158716 32058948 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,2228,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 32058948 34785204 = true) ∧ (PieceTen.feeOK ⟨160,64,456,464,556,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 30194508 31456388 = true) ∧ (PieceTen.feeOK ⟨320,64,912,928,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 31456388 33316968 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25589814 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,56,58,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25589814 25722094 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,112,116,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25722094 27568898 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,112,116,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 25722094 30194508 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,448,456,556,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 30194508 31158716 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,896,904,1112,1116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 31158716 32058948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,2228,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 32058948 34785204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,456,464,556,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 30194508 31456388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,912,928,1114,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 31456388 33316968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,224,232,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av003 30194508 34309616 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,558,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 34309616 35889238 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,2236,2240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 35889238 36203118 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,224,232,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av003 30194508 34309616 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,448,456,558,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 34309616 35889238 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,2236,2240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 35889238 36203118 = true := And.right (And.right (G001.all))
end F011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,136,138,1,2⟩ State.av000 25589814 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,136,138,1,2⟩ State.av000 25589814 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,68,69,1,2⟩ State.av000 25589814 := PieceTen.cutX 2 (by decide) 114 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,448,452,552,556,2,3⟩ State.av002 27568898 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1104,1108,3,4⟩ State.av002 27568898 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,896,904,1108,1112,6,7⟩ State.av002 27568898 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2216,2220,7,8⟩ State.av002 27568898 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2220,2224,7,8⟩ State.av002 27568898 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,896,904,1108,1112,7,8⟩ State.av002 27568898 := PieceTen.cutY 2 (by decide) 2220 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1108,1112,3,4⟩ State.av002 27568898 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,448,452,552,556,3,4⟩ State.av002 27568898 := PieceTen.cutY 2 (by decide) 1108 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,552,556,1,2⟩ State.av002 27568898 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,452,456,552,556,2,3⟩ State.av002 27568898 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1104,1108,3,4⟩ State.av002 27568898 := L008.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,1108,1112,6,7⟩ State.av002 27568898 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,1108,1112,7,8⟩ State.av002 27568898 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1108,1112,3,4⟩ State.av002 27568898 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,452,456,552,556,3,4⟩ State.av002 27568898 := PieceTen.cutY 2 (by decide) 1108 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,552,556,1,2⟩ State.av002 27568898 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,276,278,1,2⟩ State.av002 27568898 := PieceTen.cutX 2 (by decide) 452 n0010 n0019
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,228,232,276,278,2,3⟩ State.av002 27568898 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,552,554,3,4⟩ State.av002 27568898 := L012.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1108,1110,3,4⟩ State.av002 27568898 := L013.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1110,1112,6,7⟩ State.av002 27568898 := L014.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2220,2222,7,8⟩ State.av002 27568898 := L015.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2222,2224,7,8⟩ State.av002 27568898 := L016.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1110,1112,7,8⟩ State.av002 27568898 := PieceTen.cutY 2 (by decide) 2222 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1110,1112,3,4⟩ State.av002 27568898 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,554,556,3,4⟩ State.av002 27568898 := PieceTen.cutY 2 (by decide) 1110 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,228,232,276,278,3,4⟩ State.av002 27568898 := PieceTen.cutY 2 (by decide) 554 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,276,278,1,2⟩ State.av002 27568898 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,138,139,1,2⟩ State.av002 27568898 := PieceTen.cutX 2 (by decide) 228 n0009 n0026
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,138,139,1,2⟩ State.av001 25722094 := PieceTen.fee F002.valid n0008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2224,2228,4,5⟩ State.av005 32058948 := L017.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,4448,4452,5,6⟩ State.av005 32058948 := L018.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,4452,4456,5,6⟩ State.av005 32058948 := L019.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2224,2228,5,6⟩ State.av005 32058948 := PieceTen.cutY 2 (by decide) 4452 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2224,2228,2,3⟩ State.av005 32058948 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,8912,8920,4,5⟩ State.av005 32058948 := L020.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,8912,8920,4,5⟩ State.av005 32058948 := L021.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,4456,4460,4,5⟩ State.av005 32058948 := PieceTen.cutX 2 (by decide) 7200 n0053 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,8920,8928,4,5⟩ State.av005 32058948 := L022.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,8920,8928,4,5⟩ State.av005 32058948 := L023.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,4460,4464,4,5⟩ State.av005 32058948 := PieceTen.cutX 2 (by decide) 7200 n0056 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2228,2232,4,5⟩ State.av005 32058948 := PieceTen.cutY 2 (by decide) 4460 n0052 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,4456,4464,5,6⟩ State.av005 32058948 := L024.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,4456,4464,5,6⟩ State.av005 32058948 := L025.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,2228,2232,5,6⟩ State.av005 32058948 := PieceTen.cutX 2 (by decide) 3600 n0059 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2228,2232,2,3⟩ State.av005 32058948 := PieceTen.cutT 2 (by decide) 5 n0051 n0058
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1112,1116,2,3⟩ State.av005 32058948 := PieceTen.cutY 2 (by decide) 2228 n0045 n0050
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,4448,4456,3,4⟩ State.av005 32058948 := L026.paid State.av005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,4448,4456,3,4⟩ State.av005 32058948 := L027.paid State.av005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2224,2228,3,4⟩ State.av005 32058948 := PieceTen.cutX 2 (by decide) 3600 n0063 n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2228,2232,3,4⟩ State.av006 34785204 := L028.paid State.av006
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2228,2232,3,4⟩ State.av005 32058948 := PieceTen.fee F006.valid n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,1112,1116,3,4⟩ State.av005 32058948 := PieceTen.cutY 2 (by decide) 2228 n0062 n0065
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1112,1116,1,2⟩ State.av005 32058948 := PieceTen.cutT 2 (by decide) 3 n0044 n0061
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1112,1116,1,2⟩ State.av004 31158716 := PieceTen.fee F005.valid n0043
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,2224,2228,4,5⟩ State.av004 31158716 := L029.paid State.av004
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3648,4456,4460,4,5⟩ State.av004 31158716 := L030.paid State.av004
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3648,4460,4464,4,5⟩ State.av004 31158716 := L031.paid State.av004
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,2228,2232,4,5⟩ State.av004 31158716 := PieceTen.cutY 2 (by decide) 4460 n0072 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,1112,1116,4,5⟩ State.av004 31158716 := PieceTen.cutY 2 (by decide) 2228 n0070 n0071
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,2224,2228,5,6⟩ State.av004 31158716 := L032.paid State.av004
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,2228,2232,5,6⟩ State.av004 31158716 := L033.paid State.av004
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,1112,1116,5,6⟩ State.av004 31158716 := PieceTen.cutY 2 (by decide) 2228 n0075 n0076
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1112,1116,2,3⟩ State.av004 31158716 := PieceTen.cutT 2 (by decide) 5 n0069 n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2224,2228,3,4⟩ State.av004 31158716 := L034.paid State.av004
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2228,2232,3,4⟩ State.av004 31158716 := L035.paid State.av004
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1112,1116,3,4⟩ State.av004 31158716 := PieceTen.cutY 2 (by decide) 2228 n0078 n0079
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1112,1116,1,2⟩ State.av004 31158716 := PieceTen.cutT 2 (by decide) 3 n0068 n0077
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,556,558,1,2⟩ State.av004 31158716 := PieceTen.cutX 2 (by decide) 904 n0042 n0067
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,556,558,1,2⟩ State.av003 30194508 := PieceTen.fee F004.valid n0041
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1112,1114,4,5⟩ State.av007 31456388 := L036.paid State.av007
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2224,2226,5,6⟩ State.av007 31456388 := L037.paid State.av007
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2226,2228,5,6⟩ State.av007 31456388 := L038.paid State.av007
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1112,1114,5,6⟩ State.av007 31456388 := PieceTen.cutY 2 (by decide) 2226 n0086 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1112,1114,2,3⟩ State.av007 31456388 := PieceTen.cutT 2 (by decide) 5 n0084 n0085
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2228,2230,4,5⟩ State.av008 33316968 := L039.paid State.av008
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2228,2230,5,6⟩ State.av008 33316968 := L040.paid State.av008
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1856,2228,2230,2,3⟩ State.av008 33316968 := PieceTen.cutT 2 (by decide) 5 n0091 n0092
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2230,2232,4,5⟩ State.av008 33316968 := L041.paid State.av008
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,1824,1856,2230,2232,5,6⟩ State.av008 33316968 := L042.paid State.av008
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1856,2230,2232,2,3⟩ State.av008 33316968 := PieceTen.cutT 2 (by decide) 5 n0094 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1114,1116,2,3⟩ State.av008 33316968 := PieceTen.cutY 2 (by decide) 2230 n0090 n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1114,1116,2,3⟩ State.av007 31456388 := PieceTen.fee F008.valid n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,556,558,2,3⟩ State.av007 31456388 := PieceTen.cutY 2 (by decide) 1114 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,556,558,2,3⟩ State.av003 30194508 := PieceTen.fee F007.valid n0082
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1112,1114,6,7⟩ State.av003 30194508 := L043.paid State.av003
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1112,1114,7,8⟩ State.av003 30194508 := L044.paid State.av003
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1112,1114,3,4⟩ State.av003 30194508 := PieceTen.cutT 2 (by decide) 7 n0098 n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2228,2232,3,4⟩ State.av003 30194508 := L045.paid State.av003
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2228,2232,3,4⟩ State.av003 30194508 := L046.paid State.av003
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1114,1116,3,4⟩ State.av003 30194508 := PieceTen.cutX 2 (by decide) 1840 n0101 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,556,558,3,4⟩ State.av003 30194508 := PieceTen.cutY 2 (by decide) 1114 n0097 n0100
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,556,558,1,2⟩ State.av003 30194508 := PieceTen.cutT 2 (by decide) 3 n0081 n0096
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,278,279,1,2⟩ State.av003 30194508 := PieceTen.cutX 2 (by decide) 456 n0040 n0080
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,4464,4472,4,5⟩ State.av010 35889238 := L047.paid State.av010
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,4464,4472,5,6⟩ State.av010 35889238 := L048.paid State.av010
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,4464,4472,2,3⟩ State.av010 35889238 := PieceTen.cutT 2 (by decide) 5 n0111 n0112
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,4464,4472,4,5⟩ State.av010 35889238 := L049.paid State.av010
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,4464,4472,5,6⟩ State.av010 35889238 := L050.paid State.av010
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,4464,4472,2,3⟩ State.av010 35889238 := PieceTen.cutT 2 (by decide) 5 n0114 n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2232,2236,2,3⟩ State.av010 35889238 := PieceTen.cutX 2 (by decide) 3600 n0110 n0113
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,4464,4472,3,4⟩ State.av010 35889238 := L051.paid State.av010
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,4464,4472,3,4⟩ State.av010 35889238 := L052.paid State.av010
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,2232,2236,3,4⟩ State.av010 35889238 := PieceTen.cutX 2 (by decide) 3600 n0117 n0118
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2232,2236,1,2⟩ State.av010 35889238 := PieceTen.cutT 2 (by decide) 3 n0109 n0116
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,4472,4480,1,2⟩ State.av011 36203118 := L053.paid State.av011
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3616,4472,4480,1,2⟩ State.av011 36203118 := L054.paid State.av011
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2236,2240,1,2⟩ State.av011 36203118 := PieceTen.cutX 2 (by decide) 3600 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,2236,2240,1,2⟩ State.av010 35889238 := PieceTen.fee F011.valid n0120
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,1116,1120,1,2⟩ State.av010 35889238 := PieceTen.cutY 2 (by decide) 2236 n0108 n0119
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2232,2236,2,3⟩ State.av010 35889238 := L055.paid State.av010
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,2236,2240,2,3⟩ State.av010 35889238 := L056.paid State.av010
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1116,1120,2,3⟩ State.av010 35889238 := PieceTen.cutY 2 (by decide) 2236 n0125 n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,1116,1120,3,4⟩ State.av010 35889238 := L057.paid State.av010
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,1116,1120,1,2⟩ State.av010 35889238 := PieceTen.cutT 2 (by decide) 3 n0124 n0127
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,558,560,1,2⟩ State.av010 35889238 := PieceTen.cutX 2 (by decide) 904 n0107 n0123
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,558,560,1,2⟩ State.av009 34309616 := PieceTen.fee F010.valid n0106
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1116,1118,4,5⟩ State.av009 34309616 := L058.paid State.av009
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,1116,1118,5,6⟩ State.av009 34309616 := L059.paid State.av009
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1116,1118,2,3⟩ State.av009 34309616 := PieceTen.cutT 2 (by decide) 5 n0131 n0132
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,2232,2236,3,4⟩ State.av009 34309616 := L060.paid State.av009
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,2232,2236,3,4⟩ State.av009 34309616 := L061.paid State.av009
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1116,1118,3,4⟩ State.av009 34309616 := PieceTen.cutX 2 (by decide) 1840 n0134 n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,1116,1118,1,2⟩ State.av009 34309616 := PieceTen.cutT 2 (by decide) 3 n0130 n0133
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1118,1120,2,3⟩ State.av009 34309616 := L062.paid State.av009
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,1118,1120,3,4⟩ State.av009 34309616 := L063.paid State.av009
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,1118,1120,1,2⟩ State.av009 34309616 := PieceTen.cutT 2 (by decide) 3 n0137 n0138
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,558,560,1,2⟩ State.av009 34309616 := PieceTen.cutY 2 (by decide) 1118 n0129 n0136
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,279,280,1,2⟩ State.av009 34309616 := PieceTen.cutX 2 (by decide) 456 n0105 n0128
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,279,280,1,2⟩ State.av003 30194508 := PieceTen.fee F009.valid n0104
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,139,140,1,2⟩ State.av003 30194508 := PieceTen.cutY 2 (by decide) 279 n0039 n0103
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,139,140,1,2⟩ State.av001 25722094 := PieceTen.fee F003.valid n0038
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,69,70,1,2⟩ State.av001 25722094 := PieceTen.cutY 2 (by decide) 139 n0007 n0037
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,69,70,1,2⟩ State.av000 25589814 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,34,35,1,2⟩ State.av000 25589814 := PieceTen.cutY 2 (by decide) 69 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_28_34_0
