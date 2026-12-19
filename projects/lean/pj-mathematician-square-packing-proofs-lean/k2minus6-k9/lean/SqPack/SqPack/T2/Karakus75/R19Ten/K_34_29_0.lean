import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_29_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,30,19,25,4,9,7,4,3,17,1,1,9,1,4,15,2,0,3,8,5,0,7,1,10,17,10,10,10,45,2,10,1,13,14,6,4,7,3,13,8,16,24,3,0,9,11,19,0,2,14,28,7,6,0,11,7,7,23,0,11,11,10,8,0,7,12,41,5,7,5,0,6,29,7,0,12,5,18,14,5,1,7,9,4,3,12,22,14,6,9,8,9,2,24,20,5,13,29,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,4,0,1,0,0,0,1,3,0,0,1,1,1,0,1,1,0,1,1,0,0,1,0,0,1,1,0,1,1,0,0,1,1,1,0,0,2,0,2,1,0,0,2,0,1,1,2,1,0,3,1,1,0,1,0,0,0,1,3,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,2,3,1,6,2,1,3,2,1,5,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,1,4,5,2,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,7,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2,1,4,0,1,2,0,0,2,3]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [8,1,5,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,1,1,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,6,2,5,0,0,2]
noncomputable def av010 := keep p010 av005
end State
namespace L000
def region : Geom := ⟨20,32,68,69,58,60,1,2⟩
noncomputable def hor := Physical.table [(48,4096),(1,1042432),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,3145472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22607840 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,276,278,232,236,2,3⟩
noncomputable def hor := Physical.table [(48,196608),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := Physical.table [(60,68718953483),(1,523776),(1,65472),(1,41934848),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32888292 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,552,554,464,472,3,4⟩
noncomputable def hor := Physical.table [(48,233472),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536834560),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32888292 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,554,556,464,472,3,4⟩
noncomputable def hor := Physical.table [(48,235520),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33594970 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,276,278,236,240,2,3⟩
noncomputable def hor := Physical.table [(50,1042432),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016)]
noncomputable def ver := Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31363464 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,276,278,236,240,3,4⟩
noncomputable def hor := Physical.table [(50,1042432),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,1073741824)]
noncomputable def ver := Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134209536),(1,268414976),(1,4192000),(1,41943041)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31363464 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1112,1114,928,944,4,5⟩
noncomputable def hor := Physical.table [(48,200704),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := Physical.table [(60,68718953483),(1,523776),(1,65472),(1,41934848),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31935402 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1112,1114,928,944,5,6⟩
noncomputable def hor := Physical.table [(48,233472),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := Physical.table [(60,68718953483),(1,523776),(1,65472),(1,75489280),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,50855936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31935402 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1112,1114,928,944,3,4⟩
noncomputable def hor := Physical.table [(48,233472),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8318353408)]
noncomputable def ver := Physical.table [(60,68718953483),(1,523776),(1,65472),(1,75489280),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,57410053)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31935402 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1112,1114,944,960,2,3⟩
noncomputable def hor := Physical.table [(50,1042432),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016)]
noncomputable def ver := Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31935402 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1112,1114,944,960,6,7⟩
noncomputable def hor := Physical.table [(50,649216),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,1107296256)]
noncomputable def ver := Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073623040),(1,134193152),(1,268414976),(1,4192000),(1,132907525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31935402 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1112,1114,944,960,7,8⟩
noncomputable def hor := Physical.table [(50,124928),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,6476005376)]
noncomputable def ver := Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,536576000),(1,1073623040),(1,134193152),(1,536850432),(1,4192000),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31935402 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1114,1116,928,944,4,5⟩
noncomputable def hor := Physical.table [(48,4096),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := Physical.table [(60,68718953483),(1,523776),(1,65472),(1,41934848),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,51118080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34022082 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1114,1116,944,960,4,5⟩
noncomputable def hor := Physical.table [(50,124928),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,1073741824)]
noncomputable def ver := Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073623040),(1,134193152),(1,268414976),(1,4192000),(1,55312897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33559522 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1114,1116,928,944,5,6⟩
noncomputable def hor := Physical.table [(48,102400),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8318353408)]
noncomputable def ver := Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33559522 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2228,2232,1888,1904,5,6⟩
noncomputable def hor := Physical.table [(50,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016)]
noncomputable def ver := Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33559522 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2228,2232,1904,1920,5,6⟩
noncomputable def hor := Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,1107296256)]
noncomputable def ver := Physical.table [(60,137035777035),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33559522 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,4456,4460,3712,3744,3,4⟩
noncomputable def hor := Physical.table [(48,102400),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := Physical.table [(60,68718953483),(1,1048064),(1,65472),(1,125820928),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33091364 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,4460,4464,3712,3744,3,4⟩
noncomputable def hor := Physical.table [(48,233472),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33091364 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2228,2232,1872,1888,3,4⟩
noncomputable def hor := Physical.table [(48,36864),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864)]
noncomputable def ver := Physical.table [(60,137035777035),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33091364 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2228,2232,1888,1904,3,4⟩
noncomputable def hor := Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,1073741824)]
noncomputable def ver := Physical.table [(60,137035777035),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33091364 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2228,2232,1904,1920,3,4⟩
noncomputable def hor := Physical.table [(50,2222080),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,7549747200)]
noncomputable def ver := Physical.table [(60,137169994763),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33091364 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2232,2234,1856,1888,4,5⟩
noncomputable def hor := Physical.table [(50,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8519680000)]
noncomputable def ver := Physical.table [(60,137438430219),(1,1048064),(1,65472),(1,117432320),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4464,4468,3712,3744,5,6⟩
noncomputable def hor := Physical.table [(48,233472),(1,4188160),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536834560),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,4464,4468,3744,3776,5,6⟩
noncomputable def hor := Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016)]
noncomputable def ver := Physical.table [(60,137270658059),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2234,2236,1856,1888,4,5⟩
noncomputable def hor := Physical.table [(48,69632),(1,4188160),(1,16752640),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8318353408)]
noncomputable def ver := Physical.table [(60,68551181323),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2234,2236,1856,1888,5,6⟩
noncomputable def hor := Physical.table [(48,69632),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := Physical.table [(60,68316300299),(1,523776),(1,131008),(1,75489280),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1116,1118,928,944,3,4⟩
noncomputable def hor := Physical.table [(48,69632),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := Physical.table [(60,68450518027),(1,523776),(1,65472),(1,75489280),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1118,1120,928,944,1,2⟩
noncomputable def hor := Physical.table [(48,200704),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := Physical.table [(60,68215637003),(1,523776),(1,65472),(1,92266496),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,4464,4468,3776,3808,2,3⟩
noncomputable def hor := Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016)]
noncomputable def ver := Physical.table [(60,137035777035),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,4468,4472,3776,3808,2,3⟩
noncomputable def hor := Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016)]
noncomputable def ver := Physical.table [(60,137035777035),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2236,2240,1888,1904,2,3⟩
noncomputable def hor := Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016)]
noncomputable def ver := Physical.table [(60,136922530827),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1116,1120,944,952,3,4⟩
noncomputable def hor := Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016)]
noncomputable def ver := Physical.table [(60,136926725131),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,4464,4472,3808,3824,2,3⟩
noncomputable def hor := Physical.table [(50,4188160),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016)]
noncomputable def ver := Physical.table [(60,137002222603),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,4472,4480,3808,3824,2,3⟩
noncomputable def hor := Physical.table [(50,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,7549747200)]
noncomputable def ver := Physical.table [(60,136922530827),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4464,4472,3824,3840,4,5⟩
noncomputable def hor := Physical.table [(50,3139584),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8103395328)]
noncomputable def ver := Physical.table [(60,137169994763),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,4472,4480,3824,3840,4,5⟩
noncomputable def hor := Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8086618112)]
noncomputable def ver := Physical.table [(60,136922530827),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2232,2240,1912,1920,5,6⟩
noncomputable def hor := Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8086618112)]
noncomputable def ver := Physical.table [(60,136989639691),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1116,1120,952,960,3,4⟩
noncomputable def hor := Physical.table [(50,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,7549747200)]
noncomputable def ver := Physical.table [(60,136930919435),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147430400),(1,134193152),(1,268414976),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32545320 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22607840 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22607840 27676226 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27676226 31363464 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31363464 32888292 = true) ∧ (PieceTen.feeOK ⟨160,64,554,556,464,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 32888292 33594970 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 27676226 30176806 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,232,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 30176806 31935402 = true) ∧ (PieceTen.feeOK ⟨160,32,557,558,464,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 31935402 33091364 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,464,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33091364 33559522 = true) ∧ (PieceTen.feeOK ⟨320,128,1114,1116,928,944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 33559522 34022082 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22607840 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22607840 27676226 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,139,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27676226 31363464 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,276,278,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31363464 32888292 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,554,556,464,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 32888292 33594970 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,139,140,116,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 27676226 30176806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,278,279,232,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 30176806 31935402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,557,558,464,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 31935402 33091364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,557,558,464,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33091364 33559522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,128,1114,1116,928,944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 33559522 34022082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,279,280,232,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 30176806 32545320 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,279,280,232,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 30176806 32545320 = true := G001.all
end F010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,58,60,1,2⟩ State.av000 22607840 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,232,236,2,3⟩ State.av003 32888292 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,464,472,3,4⟩ State.av003 32888292 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,464,472,3,4⟩ State.av004 33594970 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,464,472,3,4⟩ State.av003 32888292 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,232,236,3,4⟩ State.av003 32888292 := PieceTen.cutX 2 (by decide) 554 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,232,236,1,2⟩ State.av003 32888292 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,232,236,1,2⟩ State.av002 31363464 := PieceTen.fee F003.valid n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,236,240,2,3⟩ State.av002 31363464 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,236,240,3,4⟩ State.av002 31363464 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,236,240,1,2⟩ State.av002 31363464 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,116,120,1,2⟩ State.av002 31363464 := PieceTen.cutY 2 (by decide) 236 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,116,120,1,2⟩ State.av001 27676226 := PieceTen.fee F002.valid n0006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,928,944,4,5⟩ State.av006 31935402 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,928,944,5,6⟩ State.av006 31935402 := L007.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,928,944,2,3⟩ State.av006 31935402 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,928,944,3,4⟩ State.av006 31935402 := L008.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1114,928,944,1,2⟩ State.av006 31935402 := PieceTen.cutT 2 (by decide) 3 n0023 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,944,960,2,3⟩ State.av006 31935402 := L009.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,944,960,6,7⟩ State.av006 31935402 := L010.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,944,960,7,8⟩ State.av006 31935402 := L011.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,944,960,3,4⟩ State.av006 31935402 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1114,944,960,1,2⟩ State.av006 31935402 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,556,557,464,480,1,2⟩ State.av006 31935402 := PieceTen.cutY 2 (by decide) 944 n0022 n0027
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,928,944,4,5⟩ State.av009 34022082 := L012.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,928,944,4,5⟩ State.av008 33559522 := PieceTen.fee F009.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,944,960,4,5⟩ State.av008 33559522 := L013.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,464,480,4,5⟩ State.av008 33559522 := PieceTen.cutY 2 (by decide) 944 n0037 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,928,944,5,6⟩ State.av008 33559522 := L014.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,1888,1904,5,6⟩ State.av008 33559522 := L015.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,1904,1920,5,6⟩ State.av008 33559522 := L016.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,944,960,5,6⟩ State.av008 33559522 := PieceTen.cutY 2 (by decide) 1904 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,464,480,5,6⟩ State.av008 33559522 := PieceTen.cutY 2 (by decide) 944 n0041 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,464,480,2,3⟩ State.av008 33559522 := PieceTen.cutT 2 (by decide) 5 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,464,480,2,3⟩ State.av007 33091364 := PieceTen.fee F008.valid n0035
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4460,3712,3744,3,4⟩ State.av007 33091364 := L017.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,4460,4464,3712,3744,3,4⟩ State.av007 33091364 := L018.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1856,1872,3,4⟩ State.av007 33091364 := PieceTen.cutX 2 (by decide) 4460 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1872,1888,3,4⟩ State.av007 33091364 := L019.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,928,944,3,4⟩ State.av007 33091364 := PieceTen.cutY 2 (by decide) 1872 n0047 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1888,1904,3,4⟩ State.av007 33091364 := L020.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1904,1920,3,4⟩ State.av007 33091364 := L021.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,944,960,3,4⟩ State.av007 33091364 := PieceTen.cutY 2 (by decide) 1904 n0052 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,464,480,3,4⟩ State.av007 33091364 := PieceTen.cutY 2 (by decide) 944 n0046 n0051
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,557,558,464,480,1,2⟩ State.av007 33091364 := PieceTen.cutT 2 (by decide) 3 n0034 n0045
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,557,558,464,480,1,2⟩ State.av006 31935402 := PieceTen.fee F007.valid n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,232,240,1,2⟩ State.av006 31935402 := PieceTen.cutX 2 (by decide) 557 n0021 n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,232,240,1,2⟩ State.av005 30176806 := PieceTen.fee F006.valid n0020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2234,1856,1888,4,5⟩ State.av010 32545320 := L022.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4468,3712,3744,5,6⟩ State.av010 32545320 := L023.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4468,3744,3776,5,6⟩ State.av010 32545320 := L024.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2234,1856,1888,5,6⟩ State.av010 32545320 := PieceTen.cutY 2 (by decide) 3744 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2234,1856,1888,2,3⟩ State.av010 32545320 := PieceTen.cutT 2 (by decide) 5 n0060 n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,2234,2236,1856,1888,4,5⟩ State.av010 32545320 := L025.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,2234,2236,1856,1888,5,6⟩ State.av010 32545320 := L026.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2234,2236,1856,1888,2,3⟩ State.av010 32545320 := PieceTen.cutT 2 (by decide) 5 n0065 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,928,944,2,3⟩ State.av010 32545320 := PieceTen.cutX 2 (by decide) 2234 n0059 n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,928,944,3,4⟩ State.av010 32545320 := L027.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,928,944,1,2⟩ State.av010 32545320 := PieceTen.cutT 2 (by decide) 3 n0058 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,928,944,1,2⟩ State.av010 32545320 := L028.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,464,472,1,2⟩ State.av010 32545320 := PieceTen.cutX 2 (by decide) 1118 n0057 n0068
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4468,3776,3808,2,3⟩ State.av010 32545320 := L029.paid State.av010
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,4468,4472,3776,3808,2,3⟩ State.av010 32545320 := L030.paid State.av010
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,1888,1904,2,3⟩ State.av010 32545320 := PieceTen.cutX 2 (by decide) 4468 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2240,1888,1904,2,3⟩ State.av010 32545320 := L031.paid State.av010
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,944,952,2,3⟩ State.av010 32545320 := PieceTen.cutX 2 (by decide) 2236 n0072 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,944,952,3,4⟩ State.av010 32545320 := L032.paid State.av010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,944,952,1,2⟩ State.av010 32545320 := PieceTen.cutT 2 (by decide) 3 n0071 n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3808,3824,2,3⟩ State.av010 32545320 := L033.paid State.av010
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3808,3824,2,3⟩ State.av010 32545320 := L034.paid State.av010
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1904,1912,2,3⟩ State.av010 32545320 := PieceTen.cutX 2 (by decide) 4472 n0080 n0081
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,4464,4472,3824,3840,4,5⟩ State.av010 32545320 := L035.paid State.av010
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,4472,4480,3824,3840,4,5⟩ State.av010 32545320 := L036.paid State.av010
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,1912,1920,4,5⟩ State.av010 32545320 := PieceTen.cutX 2 (by decide) 4472 n0084 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2240,1912,1920,5,6⟩ State.av010 32545320 := L037.paid State.av010
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1912,1920,2,3⟩ State.av010 32545320 := PieceTen.cutT 2 (by decide) 5 n0083 n0086
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,952,960,2,3⟩ State.av010 32545320 := PieceTen.cutY 2 (by decide) 1912 n0079 n0082
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,952,960,3,4⟩ State.av010 32545320 := L038.paid State.av010
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,952,960,1,2⟩ State.av010 32545320 := PieceTen.cutT 2 (by decide) 3 n0078 n0087
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,472,480,1,2⟩ State.av010 32545320 := PieceTen.cutY 2 (by decide) 952 n0070 n0077
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,232,240,1,2⟩ State.av010 32545320 := PieceTen.cutY 2 (by decide) 472 n0056 n0069
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,232,240,1,2⟩ State.av005 30176806 := PieceTen.fee F010.valid n0055
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,116,120,1,2⟩ State.av005 30176806 := PieceTen.cutX 2 (by decide) 279 n0019 n0054
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,116,120,1,2⟩ State.av001 27676226 := PieceTen.fee F005.valid n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,58,60,1,2⟩ State.av001 27676226 := PieceTen.cutX 2 (by decide) 139 n0005 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,58,60,1,2⟩ State.av000 22607840 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,29,30,1,2⟩ State.av000 22607840 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,29,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,34,35,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_29_0
