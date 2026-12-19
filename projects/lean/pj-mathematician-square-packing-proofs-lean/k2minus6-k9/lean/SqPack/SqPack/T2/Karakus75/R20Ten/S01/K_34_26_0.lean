import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_34_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,5,5,4,14,25,1,2,9,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,10,12,12,19,2,10,1,13,14,6,4,7,2,0,3,9,8,16,28,0,9,11,19,0,2,14,11,6,9,1,5,6,0,11,7,7,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,7,5,0,6,4,19,4,7,0,12,5,18,4,9,7,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,13,10,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,2,0,1,0,1,0,0,0,0,1,3,0,0,0,0,1,1,2,0,1,0,0,0,1,1,0,0,0,0,1,0,0,1,2,1,1,0,0,0,1,1,1,0,0,0,1,3,0,1,1,1,0,0,3,1,0,1,1,1,2,0,0,2,0,2,0,0,1,0,1,1,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [44]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,3,2,0,8,0,2,1,5,3,3,6,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [12,4,1,0,7,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,3,3,0,14,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,3,1,3,15,3,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [9,3,1,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,3,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,0,3,0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,6,2]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [7,0,2,9]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [0,5,4,0,0,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,5,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,3,0,0,3,1,2,0,0,0,2]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,3,2]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [4,0,12]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [6,6,2,2]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [0,1,2,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,1,11,1,0]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [3,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,5]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,5]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [3,6,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av034
end State
namespace L000
def region : Geom := ⟨20,32,68,69,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,48128),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,83853312),(1,12517904),(1,549239391243),(1,8306688)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4190208),(1,33550336),(1,4190208),(1,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30291372 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,138,139,104,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,48128),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(60,1073218571),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4190208),(1,33550336),(1,8384512),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36615856 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,552,555,416,432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,2816),(1,48128),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,2683831307),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4190208),(1,33550336),(1,4190208),(1,261888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36615856 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1110,1112,832,848,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1610089483),(1,130576),(1,16352),(1,4187264),(1,50328064),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37964716 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1110,1112,832,848,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16320),(1,4187264),(1,16773632),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37964716 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1110,1112,848,864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,60416),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4190208),(1,33550336),(1,20967424),(1,261888),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37964716 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1110,1112,848,864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,12562432),(1,33550336),(1,25161728),(1,261888),(1,262149)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37964716 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,556,557,416,432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,63488),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(60,7515669515),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,20967424),(1,261888),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38643258 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1112,1113,832,864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,26624),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(60,4294444043),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,8384512),(1,261888),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39784210 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2226,2228,1664,1696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,4096),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1610089483),(1,130560),(1,16320),(1,4187264),(1,16773632),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40039790 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2226,2228,1696,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,60416),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,262657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40039790 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,4456,4458,3328,3392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,1053440),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1610089483),(1,130576),(1,16352),(1,4187264),(1,16773632),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39264182 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,4456,4458,3328,3392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,2683831307),(1,130576),(1,16320),(1,4187264),(1,25162240),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39264182 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4458,4460,3328,3392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187264),(1,16773632),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,786433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39264182 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,2228,2230,1696,1728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,195584),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39264182 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,2228,2230,1696,1728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,26624),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4190208),(1,33550336),(1,20967424),(1,261888),(1,786437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39264182 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2230,2232,1664,1696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,5905056779),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39264182 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2230,2232,1696,1728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,3932677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39264182 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2228,2232,1664,1712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,3757573131),(1,130576),(1,16320),(1,4187264),(1,41939456),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,6029829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39264182 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2228,2232,1712,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,26624),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,16773120),(1,524032),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39264182 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2224,2228,1664,1712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,2816),(1,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,2146960395),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38253486 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2224,2228,1712,1728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,8384512),(1,261888),(1,6029829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38253486 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1114,1116,832,848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,6441927691),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39840034 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2228,2232,1696,1712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40846068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4456,4460,3424,3456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,43008),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,281600)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40846068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4460,4464,3424,3456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,321536),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4190208),(1,33550336),(1,29356032),(1,524032),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41255500 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,8928,8936,6656,6880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,257024),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130576),(1,16320),(1,4187264),(1,58716672),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40334468 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,8928,8936,6880,6912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,838656)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40334468 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,8928,8936,6880,6912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,838656)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40334468 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,4468,4470,3328,3392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16750592),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,1610089483),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41215392 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,4470,4472,3328,3392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,1315584),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41215392 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,4468,4472,3392,3424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40292576 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,4468,4472,3424,3456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,321536),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40292576 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2232,2234,1664,1696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,518144),(1,267950080),(1,16758784),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,2683831307),(1,130576),(1,16320),(1,4187264),(1,58716672),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40017484 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2234,2236,1664,1696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,518144),(1,536385536),(1,16764928),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40017484 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2232,2236,1696,1712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40239154 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2232,2236,1712,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,8368128),(1,33550336),(1,20967424),(1,524032),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40239154 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1116,1118,832,848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,262912),(1,518144),(1,536385536),(1,16766976),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,58716672),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41420724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1116,1118,848,864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,321536),(1,536385536),(1,16750592),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40715488 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,8944,8958,6656,6784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296)]
noncomputable def ver := R19Ten.Physical.table [(60,5905056779),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40373922 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,8958,8960,6656,6784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,10228480),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40373922 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,4472,4480,3328,3376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16703488)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40373922 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,8944,8952,6752,6784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40373922 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,8952,8960,6752,6784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40373922 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,32,4472,4476,3392,3424,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40990920 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,4472,4476,3424,3456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41343016 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,4472,4476,3424,3456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,589824)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,12578816),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40588858 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,17904,17912,13568,13632,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41691778 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,17912,17920,13568,13632,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41691778 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,8952,8960,6816,6912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41691778 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,2238,2240,1696,1728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41965520 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2238,2240,1696,1728,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024)]
noncomputable def ver := R19Ten.Physical.table [(60,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40760222 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29368556 = true) ∧ (PieceTen.feeOK ⟨20,32,68,69,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29368556 30291372 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 29368556 33815366 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 33815366 36615856 = true) ∧ (PieceTen.feeOK ⟨160,64,555,556,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 36615856 37964716 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 33815366 35271782 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 35271782 37259696 = true) ∧ (PieceTen.feeOK ⟨80,64,278,279,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 37259696 38269972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29368556 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,68,69,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29368556 30291372 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,69,70,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 29368556 33815366 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,138,139,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 33815366 36615856 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,555,556,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 36615856 37964716 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,139,140,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 33815366 35271782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,278,279,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 35271782 37259696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,278,279,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 37259696 38269972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,556,557,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 38269972 38643258 = true) ∧ (PieceTen.feeOK ⟨160,128,556,557,416,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 38643258 39784210 = true) ∧ (PieceTen.feeOK ⟨320,128,1113,1114,832,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 39784210 40039790 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 38269972 39264182 = true) ∧ (PieceTen.feeOK ⟨80,64,278,279,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av006 37259696 38253486 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 38253486 39840034 = true) ∧ (PieceTen.feeOK ⟨320,64,1114,1116,848,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 39840034 40846068 = true) ∧ (PieceTen.feeOK ⟨1280,64,4460,4464,3424,3456,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 40846068 41255500 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av005 35271782 38418864 = true) ∧ (PieceTen.feeOK ⟨160,32,558,559,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 38418864 38692606 = true) ∧ (PieceTen.feeOK ⟨160,64,558,559,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 38692606 39094668 = true) ∧ (PieceTen.feeOK ⟨160,128,558,559,416,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 39094668 39411652 = true) ∧ (PieceTen.feeOK ⟨320,128,1116,1117,832,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 39411652 40334468 = true) ∧ (PieceTen.feeOK ⟨320,128,1117,1118,832,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av019 39411652 40292576 = true) ∧ (PieceTen.feeOK ⟨640,128,2234,2236,1664,1696,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 40292576 41215392 = true) ∧ (PieceTen.feeOK ⟨320,128,1116,1118,832,848,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av018 39094668 40017484 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,556,557,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 38269972 38643258 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,128,556,557,416,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 38643258 39784210 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,1113,1114,832,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 39784210 40039790 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,557,558,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 38269972 39264182 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,278,279,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av006 37259696 38253486 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,557,558,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 38253486 39840034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1114,1116,848,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 39840034 40846068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,4460,4464,3424,3456,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 40846068 41255500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,279,280,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av005 35271782 38418864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,558,559,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 38418864 38692606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,558,559,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 38692606 39094668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,128,558,559,416,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 39094668 39411652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,128,1116,1117,832,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 39411652 40334468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,1117,1118,832,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av019 39411652 40292576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,2234,2236,1664,1696,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 40292576 41215392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,128,1116,1118,832,848,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av018 39094668 40017484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1116,1118,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av018 39094668 40239154 = true) ∧ (PieceTen.feeOK ⟨160,64,558,559,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av017 38692606 40715488 = true) ∧ (PieceTen.feeOK ⟨320,64,1116,1118,832,848,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 40715488 41420724 = true) ∧ (PieceTen.feeOK ⟨160,32,559,560,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av016 38418864 39698118 = true) ∧ (PieceTen.feeOK ⟨320,32,1118,1120,832,848,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 39698118 40373922 = true) ∧ (PieceTen.feeOK ⟨320,32,1118,1120,848,864,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av027 39698118 40315116 = true) ∧ (PieceTen.feeOK ⟨640,32,2236,2238,1696,1728,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 40315116 40588858 = true) ∧ (PieceTen.feeOK ⟨1280,32,4472,4476,3392,3424,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 40588858 40990920 = true) ∧ (PieceTen.feeOK ⟨1280,64,4472,4476,3424,3456,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av030 40588858 41343016 = true) ∧ (PieceTen.feeOK ⟨640,32,2238,2240,1696,1728,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av029 40315116 40760222 = true) ∧ (PieceTen.feeOK ⟨640,128,2238,2240,1696,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 40760222 41691778 = true) ∧ (PieceTen.feeOK ⟨640,256,2238,2240,1696,1728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av034 41691778 41965520 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,1116,1118,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av018 39094668 40239154 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,558,559,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av017 38692606 40715488 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1116,1118,832,848,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 40715488 41420724 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,559,560,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av016 38418864 39698118 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1118,1120,832,848,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 39698118 40373922 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1118,1120,848,864,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av027 39698118 40315116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2236,2238,1696,1728,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 40315116 40588858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,32,4472,4476,3392,3424,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 40588858 40990920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,4472,4476,3424,3456,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av030 40588858 41343016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2238,2240,1696,1728,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av029 40315116 40760222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,2238,2240,1696,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 40760222 41691778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,256,2238,2240,1696,1728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av034 41691778 41965520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,52,54,1,2⟩ State.av001 30291372 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,52,54,1,2⟩ State.av000 29368556 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,104,108,2,3⟩ State.av003 36615856 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,552,555,416,432,3,4⟩ State.av003 36615856 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,832,848,6,7⟩ State.av004 37964716 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,832,848,7,8⟩ State.av004 37964716 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,832,848,3,4⟩ State.av004 37964716 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,848,864,6,7⟩ State.av004 37964716 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1110,1112,848,864,7,8⟩ State.av004 37964716 := L006.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,848,864,3,4⟩ State.av004 37964716 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,555,556,416,432,3,4⟩ State.av004 37964716 := PieceTen.cutY 2 (by decide) 848 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,555,556,416,432,3,4⟩ State.av003 36615856 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,104,108,3,4⟩ State.av003 36615856 := PieceTen.cutX 4 (by decide) 555 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,104,108,1,2⟩ State.av003 36615856 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,104,108,1,2⟩ State.av002 33815366 := PieceTen.fee F003.valid n0007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,416,432,4,5⟩ State.av008 38643258 := L007.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1113,832,864,5,6⟩ State.av009 39784210 := L008.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,1664,1696,5,6⟩ State.av010 40039790 := L009.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,1696,1728,5,6⟩ State.av010 40039790 := L010.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1113,1114,832,864,5,6⟩ State.av010 40039790 := PieceTen.cutY 2 (by decide) 1696 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1113,1114,832,864,5,6⟩ State.av009 39784210 := PieceTen.fee F010.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,416,432,5,6⟩ State.av009 39784210 := PieceTen.cutX 2 (by decide) 1113 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,416,432,5,6⟩ State.av008 38643258 := PieceTen.fee F009.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,416,432,2,3⟩ State.av008 38643258 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,416,432,2,3⟩ State.av007 38269972 := PieceTen.fee F008.valid n0026
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,256,4456,4458,3328,3392,8,9⟩ State.av011 39264182 := L011.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,256,4456,4458,3328,3392,9,10⟩ State.av011 39264182 := L012.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,4456,4458,3328,3392,4,5⟩ State.av011 39264182 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,4458,4460,3328,3392,4,5⟩ State.av011 39264182 := L013.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,1664,1696,4,5⟩ State.av011 39264182 := PieceTen.cutX 2 (by decide) 4458 n0040 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,1696,1728,8,9⟩ State.av011 39264182 := L014.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,1696,1728,9,10⟩ State.av011 39264182 := L015.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,1696,1728,4,5⟩ State.av011 39264182 := PieceTen.cutT 2 (by decide) 9 n0045 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1115,832,864,4,5⟩ State.av011 39264182 := PieceTen.cutY 2 (by decide) 1696 n0039 n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,1664,1696,4,5⟩ State.av011 39264182 := L016.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,1696,1728,4,5⟩ State.av011 39264182 := L017.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1115,1116,832,864,4,5⟩ State.av011 39264182 := PieceTen.cutY 2 (by decide) 1696 n0048 n0049
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,416,432,4,5⟩ State.av011 39264182 := PieceTen.cutX 2 (by decide) 1115 n0038 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,1664,1712,5,6⟩ State.av011 39264182 := L018.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2232,1712,1728,5,6⟩ State.av011 39264182 := L019.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,416,432,5,6⟩ State.av011 39264182 := PieceTen.cutY 4 (by decide) 1712 n0051 n0052
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,416,432,2,3⟩ State.av011 39264182 := PieceTen.cutT 2 (by decide) 5 n0037 n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,416,432,2,3⟩ State.av007 38269972 := PieceTen.fee F011.valid n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,208,216,2,3⟩ State.av007 38269972 := PieceTen.cutX 2 (by decide) 557 n0025 n0035
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,208,216,2,3⟩ State.av006 37259696 := PieceTen.fee F007.valid n0024
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,1664,1712,3,4⟩ State.av012 38253486 := L020.paid State.av012
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,1712,1728,3,4⟩ State.av012 38253486 := L021.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,416,432,3,4⟩ State.av012 38253486 := PieceTen.cutY 4 (by decide) 1712 n0056 n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,832,848,3,4⟩ State.av013 39840034 := L022.paid State.av013
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1696,1712,3,4⟩ State.av014 40846068 := L023.paid State.av014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4460,3424,3456,3,4⟩ State.av014 40846068 := L024.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,4460,4464,3424,3456,3,4⟩ State.av015 41255500 := L025.paid State.av015
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,4460,4464,3424,3456,3,4⟩ State.av014 40846068 := PieceTen.fee F015.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1712,1728,3,4⟩ State.av014 40846068 := PieceTen.cutX 2 (by decide) 4460 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,848,864,3,4⟩ State.av014 40846068 := PieceTen.cutY 2 (by decide) 1712 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,848,864,3,4⟩ State.av013 39840034 := PieceTen.fee F014.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,416,432,3,4⟩ State.av013 39840034 := PieceTen.cutY 2 (by decide) 848 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,416,432,3,4⟩ State.av012 38253486 := PieceTen.fee F013.valid n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,208,216,3,4⟩ State.av012 38253486 := PieceTen.cutX 2 (by decide) 557 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,208,216,3,4⟩ State.av006 37259696 := PieceTen.fee F012.valid n0054
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,208,216,1,2⟩ State.av006 37259696 := PieceTen.cutT 2 (by decide) 3 n0023 n0053
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,208,216,1,2⟩ State.av005 35271782 := PieceTen.fee F006.valid n0022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8936,6656,6880,4,5⟩ State.av020 40334468 := L026.paid State.av020
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,8928,8936,6880,6912,8,9⟩ State.av020 40334468 := L027.paid State.av020
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,256,8928,8936,6880,6912,9,10⟩ State.av020 40334468 := L028.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8936,6880,6912,4,5⟩ State.av020 40334468 := PieceTen.cutT 2 (by decide) 9 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1117,832,864,4,5⟩ State.av020 40334468 := PieceTen.cutY 8 (by decide) 6880 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1117,832,864,4,5⟩ State.av019 39411652 := PieceTen.fee F020.valid n0077
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,4468,4470,3328,3392,4,5⟩ State.av022 41215392 := L029.paid State.av022
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,4470,4472,3328,3392,4,5⟩ State.av022 41215392 := L030.paid State.av022
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,2234,2236,1664,1696,4,5⟩ State.av022 41215392 := PieceTen.cutX 2 (by decide) 4470 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,2234,2236,1664,1696,4,5⟩ State.av021 40292576 := PieceTen.fee F022.valid n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,4468,4472,3392,3424,4,5⟩ State.av021 40292576 := L031.paid State.av021
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,4468,4472,3424,3456,4,5⟩ State.av021 40292576 := L032.paid State.av021
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2234,2236,1696,1728,4,5⟩ State.av021 40292576 := PieceTen.cutY 2 (by decide) 3424 n0089 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,1117,1118,832,864,4,5⟩ State.av021 40292576 := PieceTen.cutY 2 (by decide) 1696 n0084 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,1117,1118,832,864,4,5⟩ State.av019 39411652 := PieceTen.fee F021.valid n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,128,558,559,416,432,4,5⟩ State.av019 39411652 := PieceTen.cutX 2 (by decide) 1117 n0076 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,128,558,559,416,432,4,5⟩ State.av018 39094668 := PieceTen.fee F019.valid n0075
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2234,1664,1696,5,6⟩ State.av023 40017484 := L033.paid State.av023
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,2234,2236,1664,1696,5,6⟩ State.av023 40017484 := L034.paid State.av023
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,832,848,5,6⟩ State.av023 40017484 := PieceTen.cutX 2 (by decide) 2234 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,832,848,5,6⟩ State.av018 39094668 := PieceTen.fee F023.valid n0093
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2236,1696,1712,5,6⟩ State.av024 40239154 := L035.paid State.av024
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2236,1712,1728,5,6⟩ State.av024 40239154 := L036.paid State.av024
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,848,864,5,6⟩ State.av024 40239154 := PieceTen.cutY 2 (by decide) 1712 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,848,864,5,6⟩ State.av018 39094668 := PieceTen.fee F024.valid n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,128,558,559,416,432,5,6⟩ State.av018 39094668 := PieceTen.cutY 2 (by decide) 848 n0092 n0096
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,558,559,416,432,2,3⟩ State.av018 39094668 := PieceTen.cutT 2 (by decide) 5 n0074 n0091
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,558,559,416,432,2,3⟩ State.av017 38692606 := PieceTen.fee F018.valid n0073
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,832,848,3,4⟩ State.av026 41420724 := L037.paid State.av026
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,832,848,3,4⟩ State.av025 40715488 := PieceTen.fee F026.valid n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,848,864,3,4⟩ State.av025 40715488 := L038.paid State.av025
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,558,559,416,432,3,4⟩ State.av025 40715488 := PieceTen.cutY 2 (by decide) 848 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,558,559,416,432,3,4⟩ State.av017 38692606 := PieceTen.fee F025.valid n0101
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,558,559,416,432,1,2⟩ State.av017 38692606 := PieceTen.cutT 2 (by decide) 3 n0072 n0100
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,558,559,416,432,1,2⟩ State.av016 38418864 := PieceTen.fee F017.valid n0071
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8958,6656,6784,2,3⟩ State.av028 40373922 := L039.paid State.av028
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,8958,8960,6656,6784,2,3⟩ State.av028 40373922 := L040.paid State.av028
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1118,1120,832,848,2,3⟩ State.av028 40373922 := PieceTen.cutX 8 (by decide) 8958 n0110 n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3328,3376,3,4⟩ State.av028 40373922 := L041.paid State.av028
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,8944,8952,6752,6784,3,4⟩ State.av028 40373922 := L042.paid State.av028
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,8952,8960,6752,6784,3,4⟩ State.av028 40373922 := L043.paid State.av028
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,3376,3392,3,4⟩ State.av028 40373922 := PieceTen.cutX 2 (by decide) 8952 n0115 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1118,1120,832,848,3,4⟩ State.av028 40373922 := PieceTen.cutY 4 (by decide) 3376 n0113 n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,832,848,1,2⟩ State.av028 40373922 := PieceTen.cutT 2 (by decide) 3 n0109 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,832,848,1,2⟩ State.av027 39698118 := PieceTen.fee F028.valid n0108
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4476,3392,3424,1,2⟩ State.av031 40990920 := L044.paid State.av031
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4476,3392,3424,1,2⟩ State.av030 40588858 := PieceTen.fee F031.valid n0122
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4476,3424,3456,2,3⟩ State.av032 41343016 := L045.paid State.av032
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4476,3424,3456,2,3⟩ State.av030 40588858 := PieceTen.fee F032.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4476,3424,3456,3,4⟩ State.av030 40588858 := L046.paid State.av030
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4476,3424,3456,1,2⟩ State.av030 40588858 := PieceTen.cutT 2 (by decide) 3 n0124 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2238,1696,1728,1,2⟩ State.av030 40588858 := PieceTen.cutY 2 (by decide) 3424 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2236,2238,1696,1728,1,2⟩ State.av029 40315116 := PieceTen.fee F030.valid n0120
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,256,17904,17912,13568,13632,8,9⟩ State.av034 41691778 := L047.paid State.av034
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,256,17912,17920,13568,13632,8,9⟩ State.av034 41691778 := L048.paid State.av034
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,256,8952,8960,6784,6816,8,9⟩ State.av034 41691778 := PieceTen.cutX 2 (by decide) 17912 n0133 n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,256,8952,8960,6816,6912,8,9⟩ State.av034 41691778 := L049.paid State.av034
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,256,2238,2240,1696,1728,8,9⟩ State.av034 41691778 := PieceTen.cutY 4 (by decide) 6816 n0132 n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,256,2238,2240,1696,1728,9,10⟩ State.av035 41965520 := L050.paid State.av035
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,256,2238,2240,1696,1728,9,10⟩ State.av034 41691778 := PieceTen.fee F035.valid n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,2238,2240,1696,1728,4,5⟩ State.av034 41691778 := PieceTen.cutT 2 (by decide) 9 n0131 n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,2238,2240,1696,1728,4,5⟩ State.av033 40760222 := PieceTen.fee F034.valid n0130
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,2238,2240,1696,1728,5,8⟩ State.av033 40760222 := L051.paid State.av033
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,2238,2240,1696,1728,1,2⟩ State.av033 40760222 := PieceTen.cutT 4 (by decide) 5 n0129 n0138
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,2238,2240,1696,1728,1,2⟩ State.av029 40315116 := PieceTen.fee F033.valid n0128
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,848,864,1,2⟩ State.av029 40315116 := PieceTen.cutX 2 (by decide) 2238 n0119 n0127
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,848,864,1,2⟩ State.av027 39698118 := PieceTen.fee F029.valid n0118
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,559,560,416,432,1,2⟩ State.av027 39698118 := PieceTen.cutY 2 (by decide) 848 n0107 n0117
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,559,560,416,432,1,2⟩ State.av016 38418864 := PieceTen.fee F027.valid n0106
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,208,216,1,2⟩ State.av016 38418864 := PieceTen.cutX 2 (by decide) 559 n0070 n0105
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,208,216,1,2⟩ State.av005 35271782 := PieceTen.fee F016.valid n0069
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,104,108,1,2⟩ State.av005 35271782 := PieceTen.cutX 2 (by decide) 279 n0021 n0068
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,104,108,1,2⟩ State.av002 33815366 := PieceTen.fee F005.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,52,54,1,2⟩ State.av002 33815366 := PieceTen.cutX 2 (by decide) 139 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,52,54,1,2⟩ State.av000 29368556 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,26,27,1,2⟩ State.av000 29368556 := PieceTen.cutX 2 (by decide) 69 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_34_26_0
