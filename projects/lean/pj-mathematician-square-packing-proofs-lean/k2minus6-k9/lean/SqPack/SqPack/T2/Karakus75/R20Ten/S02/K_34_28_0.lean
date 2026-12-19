import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_34_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,30,19,25,4,9,7,4,3,17,1,1,9,1,4,12,2,2,0,3,8,5,0,7,1,10,17,10,5,4,10,12,12,19,2,10,1,13,14,6,4,7,3,13,8,16,28,0,9,11,19,0,2,14,18,9,1,5,6,0,11,7,7,10,12,0,11,11,10,8,0,2,4,12,8,32,5,7,5,0,6,4,24,7,0,12,5,18,14,5,1,7,9,4,3,12,1,20,14,6,9,8,9,2,3,20,20,5,13,29,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,0,1,0,0,0,1,2,0,0,0,0,1,1,1,0,1,1,0,2,1,0,1,0,1,0,0,1,1,0,1,0,0,0,1,0,0,1,0,0,1,2,0,1,1,1,0,0,3,0,0,1,1,2,0,1,0,3,1,1,0,1,1,0,0,0,3,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,1,0,10,1,0,4,3,1,5,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,5,5,2,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,4,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [11,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,0,6,4,0,0,3,3]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [7,16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,1,2,0,2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [4,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [0,12,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,0,0,3,2]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [4,9,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,0,0,1,3,0,2,0,1,4,1,1]
noncomputable def av019 := keep p019 av007
def p020 : List ℕ := [12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,1]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,5,0]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [9,0,0]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8]
noncomputable def av029 := keep p029 av028
end State
namespace L000
def region : Geom := ⟨20,32,68,69,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,3143680),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069613056)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26354084 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,138,139,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,3143680),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,51539084299),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134213632),(1,1048320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34526500 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,276,277,224,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,3143680),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069555712)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,523776),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34526500 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,256,554,556,448,456,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35723688 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,256,554,556,448,456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,67147776),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,262149)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35723688 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1108,1110,912,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,1570816),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,133922816),(1,1073688576),(1,134209536),(1,268414976),(1,3145472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35484166 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2220,2224,1824,1840,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,3145472),(1,16777217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36059436 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,2220,2224,1840,1856,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,1046528),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,524032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36059436 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2220,2224,1840,1856,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,2068480),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,198180864)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36059436 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2220,2224,1840,1856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,2070528),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,198180864)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,1572608),(1,17039872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36059436 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1112,1114,896,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,530432),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34785146 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1112,1114,912,928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,133922816),(1,1073721344),(1,134209536),(1,268414976),(1,3145472),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34785146 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,256,1112,1114,896,912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,530432),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35351682 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,1112,1114,896,912,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,67147776),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,786437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35351682 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2224,2228,1824,1840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,16758784),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17301504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35351682 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,4448,4456,3680,3696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2155872256)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,3145472),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35351682 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4448,4456,3696,3712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35351682 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,2228,2230,1792,1824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,68196352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,8650752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36642200 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2228,2230,1792,1824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,67147776),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,13369857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36642200 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2230,2232,1792,1824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,68196352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,21757953)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37051632 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2230,2232,1792,1824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37051632 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,8912,8920,7296,7392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8386560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17039360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35894556 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,8912,8920,7392,7424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,3641344),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,6640631808)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,17039360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35894556 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2230,2232,1824,1856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,1046528),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,64750085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37150684 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2228,2232,1792,1840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68196352),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35333690 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2228,2232,1840,1856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,177209344)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,1572608),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35333690 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2224,2226,1792,1824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,67147776),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,7078405)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35583242 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2224,2226,1792,1824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,67147776),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35583242 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2226,2228,1792,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,71342080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35583242 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2224,2228,1824,1840,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8368128),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,2621184),(1,57409537)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35583242 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,4448,4456,3680,3696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8368128),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2161115136)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,2621184),(1,57410049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35583242 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,4448,4456,3696,3712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,55312901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35583242 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2228,2232,1792,1840,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1070145536)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,3145472),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36582222 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,4456,4460,3680,3712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,16756736),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2206203904)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37365124 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,4460,4464,3680,3712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2592768),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,133922816),(1,1073688576),(1,134209536),(1,268414976),(1,1048320),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37365124 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2232,2234,1792,1824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,65472),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37544938 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,4468,4472,3584,3616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,67147776),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37846786 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4468,4472,3616,3648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37846786 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,2234,2236,1792,1824,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,83924992),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37846786 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,2234,2236,1792,1824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,8388608),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,65472),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37846786 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2232,2234,1792,1824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1070137344)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37544938 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2232,2234,1792,1824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,101750784),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17179345931),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37544938 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2234,2236,1792,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1070137344)]
noncomputable def ver := R19Ten.Physical.table [(60,17045128203),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37544938 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,4464,4468,3648,3680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37180678 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,8936,8940,7296,7360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37180678 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,8940,8944,7296,7360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68584735755),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37180678 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,4468,4472,3648,3680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68551181323),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37180678 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,8928,8936,7360,7392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2155872256)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37741544 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,8928,8936,7360,7392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,55574528)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,3669760),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37741544 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,8936,8944,7360,7392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2172649472)]
noncomputable def ver := R19Ten.Physical.table [(60,68584735755),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37741544 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,8928,8936,7392,7424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37741544 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,8928,8936,7392,7424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37741544 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,8936,8944,7392,7424,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,3117056),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68584735755),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38164834 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,4464,4468,3648,3680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(60,68584735755),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,3145472),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38242932 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,4464,4468,3680,3712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,59768832)]
noncomputable def ver := R19Ten.Physical.table [(60,68551181323),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38242932 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2234,2236,1824,1856,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,3117056),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,68282745867),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,3145472),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38242932 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,4472,4476,3584,3616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,68720640),(1,16748544),(1,4188160),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,17145791499),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37794018 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,4472,4476,3616,3648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68551181323),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37794018 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2236,2238,1792,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,530432),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16776692747),(1,523776),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37794018 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,2238,2240,1792,1824,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,68196352),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16743138315),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37288100 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,2236,2240,1824,1840,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68416963595),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36902406 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,32,4472,4480,3680,3696,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68215637003),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36902406 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,32,4472,4480,3696,3712,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,6640631808)]
noncomputable def ver := R19Ten.Physical.table [(60,68278551563),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36902406 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L062
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26354084 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26354084 30884046 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30884046 34526500 = true) ∧ (PieceTen.feeOK ⟨80,64,277,278,224,232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 34526500 35337994 = true) ∧ (PieceTen.feeOK ⟨160,64,554,556,448,456,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35337994 35723688 = true) ∧ (PieceTen.feeOK ⟨160,64,554,556,456,464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 35337994 35484166 = true) ∧ (PieceTen.feeOK ⟨320,64,1110,1112,912,928,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 35484166 36059436 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 30884046 33082670 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33082670 33862330 = true) ∧ (PieceTen.feeOK ⟨160,64,556,557,448,464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 33862330 34785146 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26354084 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26354084 30884046 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,139,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30884046 34526500 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,277,278,224,232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 34526500 35337994 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,554,556,448,456,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35337994 35723688 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,554,556,456,464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 35337994 35484166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1110,1112,912,928,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 35484166 36059436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,139,140,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 30884046 33082670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,278,279,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33082670 33862330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,556,557,448,464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 33862330 34785146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,128,556,557,448,464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 34785146 35351682 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,448,464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 33862330 35333690 = true) ∧ (PieceTen.feeOK ⟨320,128,1114,1116,896,912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 35333690 36642200 = true) ∧ (PieceTen.feeOK ⟨640,128,2230,2232,1792,1824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 36642200 37051632 = true) ∧ (PieceTen.feeOK ⟨320,128,1114,1116,912,928,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av011 35333690 35894556 = true) ∧ (PieceTen.feeOK ⟨640,128,2230,2232,1824,1856,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 35894556 37150684 = true) ∧ (PieceTen.feeOK ⟨80,64,278,279,224,232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av008 33862330 35583242 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,448,464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 35583242 36582222 = true) ∧ (PieceTen.feeOK ⟨640,64,2228,2232,1840,1856,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 36582222 37365124 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av007 33082670 36160334 = true) ∧ (PieceTen.feeOK ⟨160,32,558,559,448,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 36160334 36666252 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1118,896,912,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 36666252 37544938 = true) ∧ (PieceTen.feeOK ⟨640,64,2234,2236,1792,1824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 37544938 37846786 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1118,912,928,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av020 36666252 37180678 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2236,1840,1856,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 37180678 37741544 = true) ∧ (PieceTen.feeOK ⟨2560,64,8936,8944,7392,7424,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 37741544 38164834 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,128,556,557,448,464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 34785146 35351682 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,557,558,448,464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 33862330 35333690 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,1114,1116,896,912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 35333690 36642200 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,2230,2232,1792,1824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 36642200 37051632 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,1114,1116,912,928,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av011 35333690 35894556 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,2230,2232,1824,1856,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 35894556 37150684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,278,279,224,232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av008 33862330 35583242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,557,558,448,464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 35583242 36582222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2228,2232,1840,1856,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 36582222 37365124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,279,280,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av007 33082670 36160334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,558,559,448,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 36160334 36666252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1116,1118,896,912,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 36666252 37544938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2234,2236,1792,1824,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 37544938 37846786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1116,1118,912,928,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av020 36666252 37180678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,2232,2236,1840,1856,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 37180678 37741544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,8936,8944,7392,7424,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 37741544 38164834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1116,1118,912,928,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av023 37180678 38242932 = true) ∧ (PieceTen.feeOK ⟨160,32,559,560,448,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av019 36160334 36902406 = true) ∧ (PieceTen.feeOK ⟨320,32,1118,1120,896,912,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 36902406 37288100 = true) ∧ (PieceTen.feeOK ⟨640,32,2236,2238,1792,1824,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 37288100 37794018 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1116,1118,912,928,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av023 37180678 38242932 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,559,560,448,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av019 36160334 36902406 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1118,1120,896,912,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 36902406 37288100 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2236,2238,1792,1824,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 37288100 37794018 = true := And.right (And.right (And.right (G002.all)))
end F029
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,56,58,1,2⟩ State.av000 26354084 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,112,116,2,3⟩ State.av002 34526500 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,276,277,224,232,3,4⟩ State.av002 34526500 := L002.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,256,554,556,448,456,12,15⟩ State.av004 35723688 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,256,554,556,448,456,15,16⟩ State.av004 35723688 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,448,456,3,4⟩ State.av004 35723688 := PieceTen.cutT 4 (by decide) 15 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,448,456,3,4⟩ State.av003 35337994 := PieceTen.fee F004.valid n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,912,928,3,4⟩ State.av005 35484166 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2220,2224,1824,1840,3,4⟩ State.av006 36059436 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,256,2220,2224,1840,1856,12,13⟩ State.av006 36059436 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,256,2220,2224,1840,1856,13,14⟩ State.av006 36059436 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2220,2224,1840,1856,6,7⟩ State.av006 36059436 := PieceTen.cutT 2 (by decide) 13 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2220,2224,1840,1856,7,8⟩ State.av006 36059436 := L009.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2220,2224,1840,1856,3,4⟩ State.av006 36059436 := PieceTen.cutT 2 (by decide) 7 n0023 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,912,928,3,4⟩ State.av006 36059436 := PieceTen.cutY 2 (by decide) 1840 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,912,928,3,4⟩ State.av005 35484166 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,456,464,3,4⟩ State.av005 35484166 := PieceTen.cutX 2 (by decide) 1110 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,456,464,3,4⟩ State.av003 35337994 := PieceTen.fee F005.valid n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,224,232,3,4⟩ State.av003 35337994 := PieceTen.cutY 2 (by decide) 456 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,224,232,3,4⟩ State.av002 34526500 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,112,116,3,4⟩ State.av002 34526500 := PieceTen.cutX 2 (by decide) 277 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,112,116,1,2⟩ State.av002 34526500 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,112,116,1,2⟩ State.av001 30884046 := PieceTen.fee F002.valid n0006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,896,912,4,5⟩ State.av009 34785146 := L010.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,912,928,4,5⟩ State.av009 34785146 := L011.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,448,464,4,5⟩ State.av009 34785146 := PieceTen.cutY 2 (by decide) 912 n0035 n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,256,1112,1114,896,912,10,11⟩ State.av010 35351682 := L012.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,256,1112,1114,896,912,11,12⟩ State.av010 35351682 := L013.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,896,912,5,6⟩ State.av010 35351682 := PieceTen.cutT 2 (by decide) 11 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,1824,1840,5,6⟩ State.av010 35351682 := L014.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,3680,3696,5,6⟩ State.av010 35351682 := L015.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,4448,4456,3696,3712,5,6⟩ State.av010 35351682 := L016.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2228,1840,1856,5,6⟩ State.av010 35351682 := PieceTen.cutY 2 (by decide) 3696 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,912,928,5,6⟩ State.av010 35351682 := PieceTen.cutY 2 (by decide) 1840 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,448,464,5,6⟩ State.av010 35351682 := PieceTen.cutY 2 (by decide) 912 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,448,464,5,6⟩ State.av009 34785146 := PieceTen.fee F010.valid n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,448,464,2,3⟩ State.av009 34785146 := PieceTen.cutT 2 (by decide) 5 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,448,464,2,3⟩ State.av008 33862330 := PieceTen.fee F009.valid n0033
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,1792,1824,8,9⟩ State.av012 36642200 := L017.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,1792,1824,9,10⟩ State.av012 36642200 := L018.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,1792,1824,4,5⟩ State.av012 36642200 := PieceTen.cutT 2 (by decide) 9 n0053 n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,256,2230,2232,1792,1824,8,9⟩ State.av013 37051632 := L019.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,256,2230,2232,1792,1824,9,10⟩ State.av013 37051632 := L020.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,1792,1824,4,5⟩ State.av013 37051632 := PieceTen.cutT 2 (by decide) 9 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,1792,1824,4,5⟩ State.av012 36642200 := PieceTen.fee F013.valid n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,896,912,4,5⟩ State.av012 36642200 := PieceTen.cutX 2 (by decide) 2230 n0052 n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,896,912,4,5⟩ State.av011 35333690 := PieceTen.fee F012.valid n0051
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8920,7296,7392,4,5⟩ State.av014 35894556 := L021.paid State.av014
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,8912,8920,7392,7424,4,5⟩ State.av014 35894556 := L022.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,1824,1856,4,5⟩ State.av014 35894556 := PieceTen.cutY 4 (by decide) 7392 n0062 n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,1824,1856,4,5⟩ State.av015 37150684 := L023.paid State.av015
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,1824,1856,4,5⟩ State.av014 35894556 := PieceTen.fee F015.valid n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,912,928,4,5⟩ State.av014 35894556 := PieceTen.cutX 2 (by decide) 2230 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,912,928,4,5⟩ State.av011 35333690 := PieceTen.fee F014.valid n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,448,464,4,5⟩ State.av011 35333690 := PieceTen.cutY 2 (by decide) 912 n0050 n0059
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,1792,1840,5,6⟩ State.av011 35333690 := L024.paid State.av011
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,1840,1856,5,6⟩ State.av011 35333690 := L025.paid State.av011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,448,464,5,6⟩ State.av011 35333690 := PieceTen.cutY 4 (by decide) 1840 n0067 n0068
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,448,464,2,3⟩ State.av011 35333690 := PieceTen.cutT 2 (by decide) 5 n0049 n0066
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,448,464,2,3⟩ State.av008 33862330 := PieceTen.fee F011.valid n0048
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,224,232,2,3⟩ State.av008 33862330 := PieceTen.cutX 2 (by decide) 557 n0032 n0047
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2226,1792,1824,6,7⟩ State.av016 35583242 := L026.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2226,1792,1824,7,8⟩ State.av016 35583242 := L027.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2226,1792,1824,3,4⟩ State.av016 35583242 := PieceTen.cutT 2 (by decide) 7 n0074 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2226,2228,1792,1824,3,4⟩ State.av016 35583242 := L028.paid State.av016
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,896,912,3,4⟩ State.av016 35583242 := PieceTen.cutX 2 (by decide) 2226 n0073 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,1824,1840,3,4⟩ State.av016 35583242 := L029.paid State.av016
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,3680,3696,3,4⟩ State.av016 35583242 := L030.paid State.av016
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,4448,4456,3696,3712,3,4⟩ State.av016 35583242 := L031.paid State.av016
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,1840,1856,3,4⟩ State.av016 35583242 := PieceTen.cutY 2 (by decide) 3696 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,912,928,3,4⟩ State.av016 35583242 := PieceTen.cutY 2 (by decide) 1840 n0078 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,448,464,3,4⟩ State.av016 35583242 := PieceTen.cutY 2 (by decide) 912 n0072 n0077
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1792,1840,3,4⟩ State.av017 36582222 := L032.paid State.av017
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4460,3680,3712,3,4⟩ State.av018 37365124 := L033.paid State.av018
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,4460,4464,3680,3712,3,4⟩ State.av018 37365124 := L034.paid State.av018
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1840,1856,3,4⟩ State.av018 37365124 := PieceTen.cutX 2 (by decide) 4460 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1840,1856,3,4⟩ State.av017 36582222 := PieceTen.fee F018.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,448,464,3,4⟩ State.av017 36582222 := PieceTen.cutY 4 (by decide) 1840 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,448,464,3,4⟩ State.av016 35583242 := PieceTen.fee F017.valid n0083
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,224,232,3,4⟩ State.av016 35583242 := PieceTen.cutX 2 (by decide) 557 n0071 n0082
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,224,232,3,4⟩ State.av008 33862330 := PieceTen.fee F016.valid n0070
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,224,232,1,2⟩ State.av008 33862330 := PieceTen.cutT 2 (by decide) 3 n0031 n0069
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,224,232,1,2⟩ State.av007 33082670 := PieceTen.fee F008.valid n0030
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2234,1792,1824,2,3⟩ State.av021 37544938 := L035.paid State.av021
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,4468,4472,3584,3616,4,5⟩ State.av022 37846786 := L036.paid State.av022
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,4468,4472,3616,3648,4,5⟩ State.av022 37846786 := L037.paid State.av022
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,2234,2236,1792,1824,4,5⟩ State.av022 37846786 := PieceTen.cutY 2 (by decide) 3616 n0100 n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,256,2234,2236,1792,1824,10,11⟩ State.av022 37846786 := L038.paid State.av022
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,256,2234,2236,1792,1824,11,12⟩ State.av022 37846786 := L039.paid State.av022
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,2234,2236,1792,1824,5,6⟩ State.av022 37846786 := PieceTen.cutT 2 (by decide) 11 n0103 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2234,2236,1792,1824,2,3⟩ State.av022 37846786 := PieceTen.cutT 2 (by decide) 5 n0099 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2234,2236,1792,1824,2,3⟩ State.av021 37544938 := PieceTen.fee F022.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,896,912,2,3⟩ State.av021 37544938 := PieceTen.cutX 2 (by decide) 2234 n0096 n0097
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2234,1792,1824,6,7⟩ State.av021 37544938 := L040.paid State.av021
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2234,1792,1824,7,8⟩ State.av021 37544938 := L041.paid State.av021
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2234,1792,1824,3,4⟩ State.av021 37544938 := PieceTen.cutT 2 (by decide) 7 n0107 n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2234,2236,1792,1824,3,4⟩ State.av021 37544938 := L042.paid State.av021
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,896,912,3,4⟩ State.av021 37544938 := PieceTen.cutX 2 (by decide) 2234 n0106 n0109
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,896,912,1,2⟩ State.av021 37544938 := PieceTen.cutT 2 (by decide) 3 n0095 n0105
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,896,912,1,2⟩ State.av020 36666252 := PieceTen.fee F021.valid n0094
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4468,3648,3680,2,3⟩ State.av023 37180678 := L043.paid State.av023
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,8936,8940,7296,7360,4,5⟩ State.av023 37180678 := L044.paid State.av023
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,8940,8944,7296,7360,4,5⟩ State.av023 37180678 := L045.paid State.av023
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,4468,4472,3648,3680,4,5⟩ State.av023 37180678 := PieceTen.cutX 2 (by decide) 8940 n0117 n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,4468,4472,3648,3680,5,6⟩ State.av023 37180678 := L046.paid State.av023
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,4468,4472,3648,3680,2,3⟩ State.av023 37180678 := PieceTen.cutT 2 (by decide) 5 n0116 n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,1824,1840,2,3⟩ State.av023 37180678 := PieceTen.cutX 2 (by decide) 4468 n0114 n0115
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8936,7360,7392,4,5⟩ State.av024 37741544 := L047.paid State.av024
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8936,7360,7392,5,6⟩ State.av024 37741544 := L048.paid State.av024
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8936,7360,7392,2,3⟩ State.av024 37741544 := PieceTen.cutT 2 (by decide) 5 n0124 n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,8936,8944,7360,7392,2,3⟩ State.av024 37741544 := L049.paid State.av024
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3680,3696,2,3⟩ State.av024 37741544 := PieceTen.cutX 2 (by decide) 8936 n0123 n0126
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8936,7392,7424,4,5⟩ State.av024 37741544 := L050.paid State.av024
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8936,7392,7424,5,6⟩ State.av024 37741544 := L051.paid State.av024
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,8928,8936,7392,7424,2,3⟩ State.av024 37741544 := PieceTen.cutT 2 (by decide) 5 n0129 n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,8936,8944,7392,7424,2,3⟩ State.av025 38164834 := L052.paid State.av025
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,8936,8944,7392,7424,2,3⟩ State.av024 37741544 := PieceTen.fee F025.valid n0132
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3696,3712,2,3⟩ State.av024 37741544 := PieceTen.cutX 2 (by decide) 8936 n0128 n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,1840,1856,2,3⟩ State.av024 37741544 := PieceTen.cutY 2 (by decide) 3696 n0122 n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,1840,1856,2,3⟩ State.av023 37180678 := PieceTen.fee F024.valid n0121
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,912,928,2,3⟩ State.av023 37180678 := PieceTen.cutY 2 (by decide) 1840 n0113 n0120
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4468,3648,3680,3,4⟩ State.av026 38242932 := L053.paid State.av026
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4468,3680,3712,3,4⟩ State.av026 38242932 := L054.paid State.av026
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2234,1824,1856,3,4⟩ State.av026 38242932 := PieceTen.cutY 2 (by decide) 3680 n0136 n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2234,2236,1824,1856,3,4⟩ State.av026 38242932 := L055.paid State.av026
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,912,928,3,4⟩ State.av026 38242932 := PieceTen.cutX 2 (by decide) 2234 n0135 n0138
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,912,928,3,4⟩ State.av023 37180678 := PieceTen.fee F026.valid n0134
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,912,928,1,2⟩ State.av023 37180678 := PieceTen.cutT 2 (by decide) 3 n0112 n0133
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,912,928,1,2⟩ State.av020 36666252 := PieceTen.fee F023.valid n0111
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,558,559,448,464,1,2⟩ State.av020 36666252 := PieceTen.cutY 2 (by decide) 912 n0093 n0110
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,558,559,448,464,1,2⟩ State.av019 36160334 := PieceTen.fee F020.valid n0092
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4476,3584,3616,2,3⟩ State.av029 37794018 := L056.paid State.av029
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4476,3616,3648,2,3⟩ State.av029 37794018 := L057.paid State.av029
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2238,1792,1824,2,3⟩ State.av029 37794018 := PieceTen.cutY 2 (by decide) 3616 n0146 n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2238,1792,1824,3,4⟩ State.av029 37794018 := L058.paid State.av029
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2238,1792,1824,1,2⟩ State.av029 37794018 := PieceTen.cutT 2 (by decide) 3 n0145 n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2238,1792,1824,1,2⟩ State.av028 37288100 := PieceTen.fee F029.valid n0144
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2238,2240,1792,1824,1,2⟩ State.av028 37288100 := L059.paid State.av028
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,896,912,1,2⟩ State.av028 37288100 := PieceTen.cutX 2 (by decide) 2238 n0143 n0149
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,896,912,1,2⟩ State.av027 36902406 := PieceTen.fee F028.valid n0142
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2240,1824,1840,1,2⟩ State.av027 36902406 := L060.paid State.av027
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3680,3696,1,2⟩ State.av027 36902406 := L061.paid State.av027
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3696,3712,1,2⟩ State.av027 36902406 := L062.paid State.av027
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2240,1840,1856,1,2⟩ State.av027 36902406 := PieceTen.cutY 2 (by decide) 3696 n0153 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,912,928,1,2⟩ State.av027 36902406 := PieceTen.cutY 2 (by decide) 1840 n0151 n0152
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,559,560,448,464,1,2⟩ State.av027 36902406 := PieceTen.cutY 2 (by decide) 912 n0141 n0150
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,559,560,448,464,1,2⟩ State.av019 36160334 := PieceTen.fee F027.valid n0140
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,224,232,1,2⟩ State.av019 36160334 := PieceTen.cutX 2 (by decide) 559 n0091 n0139
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,224,232,1,2⟩ State.av007 33082670 := PieceTen.fee F019.valid n0090
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,112,116,1,2⟩ State.av007 33082670 := PieceTen.cutX 2 (by decide) 279 n0029 n0089
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,112,116,1,2⟩ State.av001 30884046 := PieceTen.fee F007.valid n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,56,58,1,2⟩ State.av001 30884046 := PieceTen.cutX 2 (by decide) 139 n0005 n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,56,58,1,2⟩ State.av000 26354084 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,28,29,1,2⟩ State.av000 26354084 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_34_28_0
