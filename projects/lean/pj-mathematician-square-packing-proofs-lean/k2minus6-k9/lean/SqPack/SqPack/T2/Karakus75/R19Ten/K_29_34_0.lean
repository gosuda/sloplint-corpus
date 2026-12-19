import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_29_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,19,25,4,9,7,4,3,19,13,4,15,2,4,8,6,9,10,17,16,4,8,1,45,2,12,13,14,6,4,7,3,13,25,28,0,9,31,0,2,14,28,7,7,11,7,7,23,0,11,11,10,8,8,12,41,5,7,5,0,36,7,0,12,5,18,14,5,1,7,9,4,3,12,37,6,9,8,9,27,20,5,13,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,0,0,0,1,1,0,1,0,1,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,0,2,1,0,0,1,0,0,1,1,1,0,2,1,1,0,1,0,0,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0,0,6,6]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [5,0,3,5,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,4,0,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,6]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,2,0,2]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [0,0,1,0,0,1]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,32,58,60,68,69,1,2⟩
noncomputable def hor := Physical.table [(58,33680),(1,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,1044736)]
noncomputable def ver := Physical.table [(48,589824),(1,4171776),(1,16773120),(1,134184960),(1,33521664),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,535822336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21196210 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,116,120,138,139,2,3⟩
noncomputable def hor := Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,1048320)]
noncomputable def ver := Physical.table [(48,589824),(1,4089856),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,535822336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22488602 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,128,116,120,138,139,6,7⟩
noncomputable def hor := Physical.table [(60,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,536870912)]
noncomputable def ver := Physical.table [(48,589824),(1,4122624),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22488602 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,232,240,276,277,7,8⟩
noncomputable def hor := Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,133922816),(1,1073721344),(1,134209536),(1,134213632),(1,524032)]
noncomputable def ver := Physical.table [(48,589824),(1,4139008),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,535822336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22488602 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,464,480,554,555,7,8⟩
noncomputable def hor := Physical.table [(60,137438430219),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032)]
noncomputable def ver := Physical.table [(48,4788224),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,535822336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22488602 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,464,480,555,556,7,8⟩
noncomputable def hor := Physical.table [(60,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536699392),(1,133922816),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,28454158341)]
noncomputable def ver := Physical.table [(48,593920),(1,4128768),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22488602 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,464,480,556,557,4,5⟩
noncomputable def hor := Physical.table [(60,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,805306368)]
noncomputable def ver := Physical.table [(48,528384),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25968584 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,928,960,1112,1113,5,6⟩
noncomputable def hor := Physical.table [(60,68718953483),(1,1048064),(1,130944),(1,134209536),(1,536699392),(1,133922816),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,8858370052)]
noncomputable def ver := Physical.table [(48,589824),(1,4063232),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25968584 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,928,960,1113,1114,5,6⟩
noncomputable def hor := Physical.table [(60,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,133922816),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,28454158849)]
noncomputable def ver := Physical.table [(48,528384),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25968584 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,928,960,1114,1115,4,5⟩
noncomputable def hor := Physical.table [(60,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,28722593792)]
noncomputable def ver := Physical.table [(48,528384),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28594928 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,928,960,1115,1116,4,5⟩
noncomputable def hor := Physical.table [(60,17179345931),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,3145472),(1,33823392257)]
noncomputable def ver := Physical.table [(48,65536),(1,4145152),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28594928 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,464,480,557,558,5,6⟩
noncomputable def hor := Physical.table [(60,17179345931),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,133922816),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34091827717)]
noncomputable def ver := Physical.table [(48,524288),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032),(1,1072504832),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27672112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,464,480,556,557,3,4⟩
noncomputable def hor := Physical.table [(60,51539084299),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,133922816),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,29796860417)]
noncomputable def ver := Physical.table [(48,528384),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25117230 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,928,944,1114,1116,3,4⟩
noncomputable def hor := Physical.table [(60,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := Physical.table [(48,593920),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23688496 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,944,960,1114,1116,3,4⟩
noncomputable def hor := Physical.table [(60,17179345931),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68451566085)]
noncomputable def ver := Physical.table [(50,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23688496 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1856,1888,2232,2234,2,3⟩
noncomputable def hor := Physical.table [(60,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34091827717)]
noncomputable def ver := Physical.table [(48,528384),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28146346 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1856,1888,2232,2234,3,4⟩
noncomputable def hor := Physical.table [(60,1073218571),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34091827717)]
noncomputable def ver := Physical.table [(48,593920),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28146346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1888,1920,2232,2234,1,2⟩
noncomputable def hor := Physical.table [(60,12347507723),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68451566085)]
noncomputable def ver := Physical.table [(50,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28146346 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,928,960,1117,1118,2,3⟩
noncomputable def hor := Physical.table [(60,4831314955),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := Physical.table [(48,528384),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28146346 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,928,960,1117,1118,3,4⟩
noncomputable def hor := Physical.table [(60,536347659),(1,1048064),(1,130944),(1,134209536),(1,536633856),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,3145472),(1,34091827717)]
noncomputable def ver := Physical.table [(48,4784128),(1,4063232),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1036032),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28146346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,928,944,1118,1120,1,2⟩
noncomputable def hor := Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,134184960),(1,1073688576),(1,134209536),(1,134213632),(1,524032),(1,34092089861)]
noncomputable def ver := Physical.table [(48,593920),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,3218079744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30392824 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,944,960,1118,1120,1,2⟩
noncomputable def hor := Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68461003269)]
noncomputable def ver := Physical.table [(50,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30392824 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,29,30,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21196210 = true) ∧ (PieceTen.feeOK ⟨20,32,58,60,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21196210 21565786 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21565786 22488602 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 21565786 23688496 = true) ∧ (PieceTen.feeOK ⟨80,64,232,240,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23688496 25968584 = true) ∧ (PieceTen.feeOK ⟨160,64,464,480,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 25968584 27672112 = true) ∧ (PieceTen.feeOK ⟨160,128,464,480,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 27672112 28594928 = true) ∧ (PieceTen.feeOK ⟨160,64,464,480,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av003 23688496 25117230 = true) ∧ (PieceTen.feeOK ⟨80,32,232,240,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 23688496 28146346 = true) ∧ (PieceTen.feeOK ⟨160,32,464,480,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 28146346 30392824 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,29,30,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21196210 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,58,60,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21196210 21565786 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,116,120,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21565786 22488602 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,116,120,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 21565786 23688496 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,232,240,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23688496 25968584 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,464,480,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 25968584 27672112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,128,464,480,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 27672112 28594928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,464,480,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av003 23688496 25117230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,232,240,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av003 23688496 28146346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,464,480,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 28146346 30392824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,68,69,1,2⟩ State.av000 21196210 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,116,120,138,139,2,3⟩ State.av002 22488602 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,128,116,120,138,139,6,7⟩ State.av002 22488602 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,232,240,276,277,7,8⟩ State.av002 22488602 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,554,555,7,8⟩ State.av002 22488602 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,555,556,7,8⟩ State.av002 22488602 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,128,232,240,277,278,7,8⟩ State.av002 22488602 := PieceTen.cutY 2 (by decide) 555 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,128,116,120,138,139,7,8⟩ State.av002 22488602 := PieceTen.cutY 2 (by decide) 277 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,116,120,138,139,3,4⟩ State.av002 22488602 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,138,139,1,2⟩ State.av002 22488602 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,138,139,1,2⟩ State.av001 21565786 := PieceTen.fee F002.valid n0006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,556,557,4,5⟩ State.av004 25968584 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,928,960,1112,1113,5,6⟩ State.av004 25968584 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,928,960,1113,1114,5,6⟩ State.av004 25968584 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,556,557,5,6⟩ State.av004 25968584 := PieceTen.cutY 2 (by decide) 1113 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,556,557,2,3⟩ State.av004 25968584 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,928,960,1114,1115,4,5⟩ State.av006 28594928 := L009.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,928,960,1115,1116,4,5⟩ State.av006 28594928 := L010.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,557,558,4,5⟩ State.av006 28594928 := PieceTen.cutY 2 (by decide) 1115 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,557,558,4,5⟩ State.av005 27672112 := PieceTen.fee F006.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,557,558,5,6⟩ State.av005 27672112 := L011.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,557,558,2,3⟩ State.av005 27672112 := PieceTen.cutT 2 (by decide) 5 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,557,558,2,3⟩ State.av004 25968584 := PieceTen.fee F005.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,278,279,2,3⟩ State.av004 25968584 := PieceTen.cutY 2 (by decide) 557 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,278,279,2,3⟩ State.av003 23688496 := PieceTen.fee F004.valid n0019
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,556,557,3,4⟩ State.av007 25117230 := L012.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,556,557,3,4⟩ State.av003 23688496 := PieceTen.fee F007.valid n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,1114,1116,3,4⟩ State.av003 23688496 := L013.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,1114,1116,3,4⟩ State.av003 23688496 := L014.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,557,558,3,4⟩ State.av003 23688496 := PieceTen.cutX 2 (by decide) 944 n0036 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,278,279,3,4⟩ State.av003 23688496 := PieceTen.cutY 2 (by decide) 557 n0033 n0035
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,278,279,1,2⟩ State.av003 23688496 := PieceTen.cutT 2 (by decide) 3 n0018 n0032
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1888,2232,2234,2,3⟩ State.av008 28146346 := L015.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1888,2232,2234,3,4⟩ State.av008 28146346 := L016.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1888,2232,2234,1,2⟩ State.av008 28146346 := PieceTen.cutT 2 (by decide) 3 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1888,1920,2232,2234,1,2⟩ State.av008 28146346 := L017.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,928,960,1116,1117,1,2⟩ State.av008 28146346 := PieceTen.cutX 2 (by decide) 1888 n0042 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,928,960,1117,1118,2,3⟩ State.av008 28146346 := L018.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,928,960,1117,1118,3,4⟩ State.av008 28146346 := L019.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,928,960,1117,1118,1,2⟩ State.av008 28146346 := PieceTen.cutT 2 (by decide) 3 n0047 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,464,480,558,559,1,2⟩ State.av008 28146346 := PieceTen.cutY 2 (by decide) 1117 n0041 n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,928,944,1118,1120,1,2⟩ State.av009 30392824 := L020.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,944,960,1118,1120,1,2⟩ State.av009 30392824 := L021.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,464,480,559,560,1,2⟩ State.av009 30392824 := PieceTen.cutX 2 (by decide) 944 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,464,480,559,560,1,2⟩ State.av008 28146346 := PieceTen.fee F009.valid n0050
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,279,280,1,2⟩ State.av008 28146346 := PieceTen.cutY 2 (by decide) 559 n0040 n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,279,280,1,2⟩ State.av003 23688496 := PieceTen.fee F008.valid n0039
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,139,140,1,2⟩ State.av003 23688496 := PieceTen.cutY 2 (by decide) 279 n0017 n0038
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,139,140,1,2⟩ State.av001 21565786 := PieceTen.fee F003.valid n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,69,70,1,2⟩ State.av001 21565786 := PieceTen.cutY 2 (by decide) 139 n0005 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,69,70,1,2⟩ State.av000 21196210 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,34,35,1,2⟩ State.av000 21196210 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,34,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,29,30,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_29_34_0
