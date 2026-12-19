import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,10,3,2,4,5,30,45,4,9,7,4,3,17,1,1,6,2,1,4,12,2,2,0,3,8,5,0,7,1,10,17,10,10,10,12,12,19,2,10,1,13,14,11,7,3,13,8,12,3,28,0,9,11,19,0,2,14,18,9,1,5,6,0,11,7,7,10,12,0,11,11,10,8,0,7,12,8,32,5,7,5,0,6,4,24,7,0,12,5,18,14,7,7,9,4,16,1,20,14,6,9,18,2,3,20,20,5,13,29,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,2,0,0,0,0,0,1,2,2,0,0,0,1,1,1,0,1,1,0,1,1,0,1,0,1,0,0,0,2,3,0,0,0,1,0,0,1,0,0,1,3,0,1,1,1,1,2,0,0,1,1,2,0,1,0,3,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,4,1,5,0,3,0,4,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,17,2,6,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1,1,2,0,7,4,0,5,3,1,6,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [7,1,2,4,4,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,7,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,1,9,2,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,3,0,1,2,1,5,0,0,1,1,3,0,0,1]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,13,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3,0,3,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,5]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨20,32,68,69,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,2619392),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,34359215115),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,133922816),(1,1073688576),(1,134209536),(1,134197248),(1,392960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30869734 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,136,138,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33388496 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,272,276,228,230,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,3419406336)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,261888),(1,33554944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33388496 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,272,276,230,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2592768),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,268414976),(1,261888),(1,33554433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33388496 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,552,554,448,456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68720640),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35694806 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,552,554,448,456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,262149)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35694806 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1104,1108,912,920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8386560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,26214400)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,2621184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35694806 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1104,1108,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8361984),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,524032),(1,51380224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35694806 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1104,1108,920,928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,4167680),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,262148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35694806 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,552,554,448,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,65472),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,52690945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35133940 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,552,554,456,464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2181038080)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,3145472),(1,55312389)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35133940 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1108,1110,896,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,67147776),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4456453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35527140 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1108,1110,896,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68720640),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,22806533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35527140 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1110,1112,896,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1611776),(1,16764928),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,22806529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35527140 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1110,1112,896,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68720640),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35527140 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2216,2220,1824,1840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,2621184),(1,17039360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35929882 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2220,2224,1824,1840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8386560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35929882 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1108,1112,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8370176),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35929882 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2216,2220,1840,1856,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,50593792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36267310 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2220,2224,1840,1856,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,2076672),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,4194048),(1,58458629)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36267310 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,554,556,448,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,8359936),(1,4188160),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,65472),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34966274 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,554,556,456,464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,3264217088)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34966274 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,556,558,448,456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598518 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1112,1114,896,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,65472),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598518 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1114,1116,896,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,69238784),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598518 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1112,1114,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,86022144),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598518 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1114,1116,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17011573771),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598518 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2224,2228,1824,1840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2148532224)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598518 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2228,2232,1824,1840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598518 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2224,2228,1824,1840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598518 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2228,2232,1824,1840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2161115136)]
noncomputable def ver := R19Ten.Physical.table [(60,68551181323),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598518 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1112,1116,912,920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,3229614080)]
noncomputable def ver := R19Ten.Physical.table [(60,68551181323),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,3145472),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598518 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2224,2228,1840,1856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598518 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2228,2232,1840,1856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68584735755),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598518 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2224,2228,1840,1856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598518 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2228,2232,1840,1856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2068480),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68551181323),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598518 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1112,1116,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68551181323),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598518 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1116,1118,896,912,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,51371312139),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37733646 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1116,1118,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,71866368),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16743138315),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37733646 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,1118,1120,896,912,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,68720640),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16743138315),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36727820 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1116,1120,912,920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68282745867),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35511184 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1116,1120,912,920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2190475264)]
noncomputable def ver := R19Ten.Physical.table [(60,68211442699),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35511184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,16,1116,1120,920,928,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(60,68278551563),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35511184 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26467024 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26467024 30869734 = true) ∧ (PieceTen.feeOK ⟨20,32,68,69,56,58,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 30869734 33388496 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 26467024 30998744 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30998744 33971750 = true) ∧ (PieceTen.feeOK ⟨80,16,276,277,224,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 33971750 35133940 = true) ∧ (PieceTen.feeOK ⟨80,32,276,277,224,232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 35133940 35694806 = true) ∧ (PieceTen.feeOK ⟨80,16,277,278,224,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 33971750 34966274 = true) ∧ (PieceTen.feeOK ⟨80,32,277,278,224,232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 34966274 35527140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26467024 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26467024 30869734 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,68,69,56,58,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 30869734 33388496 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,69,70,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 26467024 30998744 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,138,139,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30998744 33971750 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,276,277,224,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 33971750 35133940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,276,277,224,232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 35133940 35694806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,277,278,224,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 33971750 34966274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,277,278,224,232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 34966274 35527140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,554,556,456,464,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 35527140 35929882 = true) ∧ (PieceTen.feeOK ⟨320,32,1108,1112,920,928,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 35929882 36267310 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av003 30998744 35031982 = true) ∧ (PieceTen.feeOK ⟨80,16,278,279,224,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 35031982 35598518 = true) ∧ (PieceTen.feeOK ⟨80,16,279,280,224,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 35031982 35511184 = true) ∧ (PieceTen.feeOK ⟨160,16,558,560,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 35511184 36727820 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1118,896,912,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 36727820 37733646 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,554,556,456,464,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 35527140 35929882 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1108,1112,920,928,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 35929882 36267310 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,139,140,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av003 30998744 35031982 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,278,279,224,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 35031982 35598518 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,279,280,224,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 35031982 35511184 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,558,560,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 35511184 36727820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1116,1118,896,912,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 36727820 37733646 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,56,58,2,3⟩ State.av001 30869734 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,112,114,3,4⟩ State.av002 33388496 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,228,230,3,4⟩ State.av002 33388496 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,230,232,3,4⟩ State.av002 33388496 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,114,116,3,4⟩ State.av002 33388496 := PieceTen.cutY 2 (by decide) 230 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,56,58,3,4⟩ State.av002 33388496 := PieceTen.cutY 2 (by decide) 114 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,56,58,3,4⟩ State.av001 30869734 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,56,58,1,2⟩ State.av001 30869734 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,56,58,1,2⟩ State.av000 26467024 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,448,456,4,5⟩ State.av006 35694806 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,448,456,5,6⟩ State.av006 35694806 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,448,456,2,3⟩ State.av006 35694806 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,912,920,4,5⟩ State.av006 35694806 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,912,920,5,6⟩ State.av006 35694806 := L007.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,912,920,2,3⟩ State.av006 35694806 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,920,928,2,3⟩ State.av006 35694806 := L008.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,456,464,2,3⟩ State.av006 35694806 := PieceTen.cutY 2 (by decide) 920 n0023 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,224,232,2,3⟩ State.av006 35694806 := PieceTen.cutY 2 (by decide) 456 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,224,232,2,3⟩ State.av005 35133940 := PieceTen.fee F006.valid n0018
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,448,456,3,4⟩ State.av005 35133940 := L009.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,456,464,3,4⟩ State.av005 35133940 := L010.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,224,232,3,4⟩ State.av005 35133940 := PieceTen.cutY 2 (by decide) 456 n0028 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,224,232,1,2⟩ State.av005 35133940 := PieceTen.cutT 2 (by decide) 3 n0017 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,224,232,1,2⟩ State.av004 33971750 := PieceTen.fee F005.valid n0016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,896,912,4,5⟩ State.av008 35527140 := L011.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,896,912,5,6⟩ State.av008 35527140 := L012.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1110,896,912,2,3⟩ State.av008 35527140 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,896,912,4,5⟩ State.av008 35527140 := L013.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,896,912,5,6⟩ State.av008 35527140 := L014.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1110,1112,896,912,2,3⟩ State.av008 35527140 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,448,456,2,3⟩ State.av008 35527140 := PieceTen.cutX 2 (by decide) 1110 n0035 n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2220,1824,1840,4,5⟩ State.av009 35929882 := L015.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2220,2224,1824,1840,4,5⟩ State.av009 35929882 := L016.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,912,920,4,5⟩ State.av009 35929882 := PieceTen.cutX 2 (by decide) 2220 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,912,920,5,6⟩ State.av009 35929882 := L017.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,912,920,2,3⟩ State.av009 35929882 := PieceTen.cutT 2 (by decide) 5 n0044 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,2216,2220,1840,1856,2,3⟩ State.av010 36267310 := L018.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2220,2224,1840,1856,2,3⟩ State.av010 36267310 := L019.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,920,928,2,3⟩ State.av010 36267310 := PieceTen.cutX 2 (by decide) 2220 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,920,928,2,3⟩ State.av009 35929882 := PieceTen.fee F010.valid n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,456,464,2,3⟩ State.av009 35929882 := PieceTen.cutY 2 (by decide) 920 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,456,464,2,3⟩ State.av008 35527140 := PieceTen.fee F009.valid n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,224,232,2,3⟩ State.av008 35527140 := PieceTen.cutY 2 (by decide) 456 n0034 n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,224,232,2,3⟩ State.av007 34966274 := PieceTen.fee F008.valid n0033
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,448,456,3,4⟩ State.av007 34966274 := L020.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,456,464,3,4⟩ State.av007 34966274 := L021.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,224,232,3,4⟩ State.av007 34966274 := PieceTen.cutY 2 (by decide) 456 n0053 n0054
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,224,232,1,2⟩ State.av007 34966274 := PieceTen.cutT 2 (by decide) 3 n0032 n0052
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,224,232,1,2⟩ State.av004 33971750 := PieceTen.fee F007.valid n0031
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,112,116,1,2⟩ State.av004 33971750 := PieceTen.cutX 2 (by decide) 277 n0015 n0030
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,112,116,1,2⟩ State.av003 30998744 := PieceTen.fee F004.valid n0014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,448,456,4,5⟩ State.av012 35598518 := L022.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,896,912,5,6⟩ State.av012 35598518 := L023.paid State.av012
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,896,912,5,6⟩ State.av012 35598518 := L024.paid State.av012
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,556,558,448,456,5,6⟩ State.av012 35598518 := PieceTen.cutX 2 (by decide) 1114 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,448,456,2,3⟩ State.av012 35598518 := PieceTen.cutT 2 (by decide) 5 n0061 n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1114,896,912,3,4⟩ State.av012 35598518 := L025.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1114,1116,896,912,3,4⟩ State.av012 35598518 := L026.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,448,456,3,4⟩ State.av012 35598518 := PieceTen.cutX 2 (by decide) 1114 n0066 n0067
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,448,456,1,2⟩ State.av012 35598518 := PieceTen.cutT 2 (by decide) 3 n0060 n0065
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,1824,1840,4,5⟩ State.av012 35598518 := L027.paid State.av012
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1824,1840,4,5⟩ State.av012 35598518 := L028.paid State.av012
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,912,920,4,5⟩ State.av012 35598518 := PieceTen.cutX 2 (by decide) 2228 n0072 n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,1824,1840,5,6⟩ State.av012 35598518 := L029.paid State.av012
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1824,1840,5,6⟩ State.av012 35598518 := L030.paid State.av012
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,912,920,5,6⟩ State.av012 35598518 := PieceTen.cutX 2 (by decide) 2228 n0075 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,912,920,2,3⟩ State.av012 35598518 := PieceTen.cutT 2 (by decide) 5 n0071 n0074
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,912,920,3,4⟩ State.av012 35598518 := L031.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,912,920,1,2⟩ State.av012 35598518 := PieceTen.cutT 2 (by decide) 3 n0070 n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,1840,1856,4,5⟩ State.av012 35598518 := L032.paid State.av012
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1840,1856,4,5⟩ State.av012 35598518 := L033.paid State.av012
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,920,928,4,5⟩ State.av012 35598518 := PieceTen.cutX 2 (by decide) 2228 n0081 n0082
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,1840,1856,5,6⟩ State.av012 35598518 := L034.paid State.av012
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1840,1856,5,6⟩ State.av012 35598518 := L035.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,920,928,5,6⟩ State.av012 35598518 := PieceTen.cutX 2 (by decide) 2228 n0084 n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,920,928,2,3⟩ State.av012 35598518 := PieceTen.cutT 2 (by decide) 5 n0080 n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,920,928,3,4⟩ State.av012 35598518 := L036.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,920,928,1,2⟩ State.av012 35598518 := PieceTen.cutT 2 (by decide) 3 n0079 n0086
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,456,464,1,2⟩ State.av012 35598518 := PieceTen.cutY 2 (by decide) 920 n0069 n0078
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,278,279,224,232,1,2⟩ State.av012 35598518 := PieceTen.cutY 2 (by decide) 456 n0059 n0068
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,278,279,224,232,1,2⟩ State.av011 35031982 := PieceTen.fee F012.valid n0058
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,896,912,2,3⟩ State.av015 37733646 := L037.paid State.av015
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,896,912,3,4⟩ State.av015 37733646 := L038.paid State.av015
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1118,896,912,1,2⟩ State.av015 37733646 := PieceTen.cutT 2 (by decide) 3 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1118,896,912,1,2⟩ State.av014 36727820 := PieceTen.fee F015.valid n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,1118,1120,896,912,1,2⟩ State.av014 36727820 := L039.paid State.av014
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,448,456,1,2⟩ State.av014 36727820 := PieceTen.cutX 2 (by decide) 1118 n0091 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,448,456,1,2⟩ State.av013 35511184 := PieceTen.fee F014.valid n0090
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,912,920,2,3⟩ State.av013 35511184 := L040.paid State.av013
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,912,920,3,4⟩ State.av013 35511184 := L041.paid State.av013
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,912,920,1,2⟩ State.av013 35511184 := PieceTen.cutT 2 (by decide) 3 n0098 n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,920,928,1,2⟩ State.av013 35511184 := L042.paid State.av013
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,456,464,1,2⟩ State.av013 35511184 := PieceTen.cutY 2 (by decide) 920 n0097 n0100
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,279,280,224,232,1,2⟩ State.av013 35511184 := PieceTen.cutY 2 (by decide) 456 n0089 n0096
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,279,280,224,232,1,2⟩ State.av011 35031982 := PieceTen.fee F013.valid n0088
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,112,116,1,2⟩ State.av011 35031982 := PieceTen.cutX 2 (by decide) 279 n0057 n0087
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,112,116,1,2⟩ State.av003 30998744 := PieceTen.fee F011.valid n0056
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,56,58,1,2⟩ State.av003 30998744 := PieceTen.cutX 2 (by decide) 139 n0013 n0055
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,56,58,1,2⟩ State.av000 26467024 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,28,29,1,2⟩ State.av000 26467024 := PieceTen.cutX 2 (by decide) 69 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_28_1
