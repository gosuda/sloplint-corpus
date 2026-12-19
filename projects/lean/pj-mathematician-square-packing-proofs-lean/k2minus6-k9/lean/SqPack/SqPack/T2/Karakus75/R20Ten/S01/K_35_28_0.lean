import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_35_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,23,6,19,25,4,9,7,4,3,17,1,1,9,1,4,12,2,2,0,3,8,5,0,7,1,10,17,10,5,4,8,1,9,2,12,19,2,10,1,13,14,6,4,3,3,3,13,8,16,24,3,0,9,11,19,0,2,14,6,11,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,8,32,5,7,4,0,0,6,4,24,8,12,5,7,10,14,5,1,6,0,9,4,3,12,1,20,14,6,9,8,9,2,3,20,20,5,3,9,3,19,5,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,3,0,3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,1,0,1,0,0,1,0,2,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,1,1,1,1,0,4,6,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,10]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,0,5,7]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [2,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [0,5,1,4,7,1,5,0]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [1,0,1,0,12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2,0,0,2,4,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [17]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,3,0,3,6]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨320,32,1120,1122,896,912,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,67112960),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37834110 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5120,64,17952,17984,14336,14352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39104346 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,64,17952,17984,14352,14464,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16760832),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,65472),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39104346 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,4488,4492,3584,3616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,71342080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39104346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,4492,4496,3584,3616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,77109248),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16662922251),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39104346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2244,2248,1808,1824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,2415657477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39104346 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2244,2248,1808,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,16662922251),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39104346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1120,1124,912,920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38145856 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1120,1124,912,920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,68184179723),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38145856 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,4480,4488,3680,3696,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(60,68184179723),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38145856 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,4488,4496,3680,3696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1043968),(1,1072504832),(1,189792256)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,3669760),(1,1878786565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38145856 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,4488,4496,3680,3696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,2156920832)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38145856 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,4480,4488,3696,3712,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,3285188608)]
noncomputable def ver := R19Ten.Physical.table [(60,68184179723),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38145856 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,4488,4496,3696,3712,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,7580155904)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,1048320),(1,4026270213)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38145856 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,512,2248,2250,1792,1824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,68196352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829426 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,512,2248,2250,1792,1824,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,67147776),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829426 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,512,2250,2252,1792,1824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,68196352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(60,8589934600),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829426 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,512,2250,2252,1792,1824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,68196352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,9664724992),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829426 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2250,2252,1792,1824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1054720),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(60,13959693314),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829426 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,17984,18016,14336,14352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1039872),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829426 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,17984,18016,14352,14592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,67147776),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829426 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1126,1128,896,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68163584),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2147483649),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37476810 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,512,2252,2254,1792,1824,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,68196352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,11811160065),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37476810 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,512,2252,2254,1792,1824,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,68196352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(60,16107175938),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37476810 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2254,2256,1792,1824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68196352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,9126805505),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38151274 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,8992,9008,7168,7184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,5368447493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37138860 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,8992,9008,7184,7296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16760832),(1,1048320),(1,1069613056)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,1073480197)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37138860 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,9008,9024,7168,7184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(60,13959693314),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37138860 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,9008,9024,7184,7296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,13959693315),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37138860 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,2248,2252,1824,1840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,3219988480)]
noncomputable def ver := R19Ten.Physical.table [(60,11812208640),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36871866 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,2248,2252,1824,1840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
noncomputable def ver := R19Ten.Physical.table [(60,13959693312),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36871866 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,4496,4504,3680,3696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,22020096)]
noncomputable def ver := R19Ten.Physical.table [(60,13959693312),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36871866 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,4496,4504,3696,3712,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,3219988480),(1,3285188608)]
noncomputable def ver := R19Ten.Physical.table [(60,14496563200),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,1572608),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36871866 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,17984,18016,14592,14832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,3117056),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,156237824)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,12884640261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36871866 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,17984,18016,14832,14848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36871866 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2252,2256,1824,1840,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,9126805513),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36871866 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2252,2256,1840,1856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,1048576),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,134197248),(1,524032),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36871866 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4504,4512,3680,3696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,2152726528)]
noncomputable def ver := R19Ten.Physical.table [(60,9663677449),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,3145472),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36871866 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,4504,4512,3696,3712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,9663676425),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36871866 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,8992,9008,7296,7408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1043968),(1,3219988480),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,3145472),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36533916 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,8992,9008,7408,7424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36533916 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2252,2256,1824,1840,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
noncomputable def ver := R19Ten.Physical.table [(60,33287046154),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36533916 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,9008,9024,7360,7376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,2182086656)]
noncomputable def ver := R19Ten.Physical.table [(60,16107176970),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,12884640261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36533916 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,9008,9024,7376,7424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,3419406336)]
noncomputable def ver := R19Ten.Physical.table [(60,16107176962),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,1572608),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36533916 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,64,141,142,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,3117056),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(62,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32370446 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,4512,4520,3584,3600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,43554816),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,8589934593),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37440096 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,4512,4520,3584,3600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,123246592),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,14496563208),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37440096 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,4512,4520,3600,3648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,10200547337),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37440096 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1130,1132,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,75536384),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37440096 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,2256,2260,1824,1840,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832)]
noncomputable def ver := R19Ten.Physical.table [(60,9663677440),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37436308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,4512,4520,3680,3696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,2161115136)]
noncomputable def ver := R19Ten.Physical.table [(60,9663676424),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37436308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,4512,4520,3696,3712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,9663677449),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37436308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1130,1132,912,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,2621184),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34456120 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,64,283,284,224,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,3117056),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32370446 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,32,142,144,112,114,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,68196352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(62,254976),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28706778 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,32,142,144,114,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,2068480),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304)]
noncomputable def ver := R19Ten.Physical.table [(62,517120),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073688576),(1,134209536),(1,268414976),(1,3145472),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28706778 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L055
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28706778 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28706778 29878464 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29878464 35185054 = true) ∧ (PieceTen.feeOK ⟨80,32,280,281,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35185054 36875620 = true) ∧ (PieceTen.feeOK ⟨160,32,560,562,448,456,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 36875620 37834110 = true) ∧ (PieceTen.feeOK ⟨320,32,1122,1124,896,912,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 37834110 39104346 = true) ∧ (PieceTen.feeOK ⟨160,32,560,562,456,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 36875620 38145856 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 35185054 36533916 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28706778 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28706778 29878464 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29878464 35185054 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,281,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35185054 36875620 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,560,562,448,456,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 36875620 37834110 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1122,1124,896,912,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 37834110 39104346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,560,562,456,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 36875620 38145856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,281,282,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 35185054 36533916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,562,564,448,456,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 36533916 37138860 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,448,456,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 37138860 37476810 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1126,896,912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 37476810 38829426 = true) ∧ (PieceTen.feeOK ⟨640,128,2254,2256,1792,1824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av009 37476810 38151274 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,456,464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av007 36533916 36871866 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 29878464 32370446 = true) ∧ (PieceTen.feeOK ⟨80,64,282,283,224,232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 32370446 34169960 = true) ∧ (PieceTen.feeOK ⟨160,64,564,566,448,456,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 34169960 37440096 = true) ∧ (PieceTen.feeOK ⟨160,64,564,566,456,464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av014 34169960 34456120 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1130,912,928,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 34456120 37436308 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,562,564,448,456,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 36533916 37138860 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,562,564,448,456,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 37138860 37476810 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1124,1126,896,912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 37476810 38829426 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,2254,2256,1792,1824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av009 37476810 38151274 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,562,564,456,464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av007 36533916 36871866 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,141,142,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 29878464 32370446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,64,282,283,224,232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 32370446 34169960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,564,566,448,456,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 34169960 37440096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,564,566,456,464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av014 34169960 34456120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1128,1130,912,928,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 34456120 37436308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,896,912,1,2⟩ State.av004 37834110 := L000.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨5120,64,17952,17984,14336,14352,2,3⟩ State.av005 39104346 := L001.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨5120,64,17952,17984,14352,14464,2,3⟩ State.av005 39104346 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2248,1792,1808,2,3⟩ State.av005 39104346 := PieceTen.cutY 8 (by decide) 14352 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4492,3584,3616,3,4⟩ State.av005 39104346 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,4492,4496,3584,3616,3,4⟩ State.av005 39104346 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2248,1792,1808,3,4⟩ State.av005 39104346 := PieceTen.cutX 2 (by decide) 4492 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,2244,2248,1792,1808,1,2⟩ State.av005 39104346 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2248,1808,1824,2,3⟩ State.av005 39104346 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2248,1808,1824,3,4⟩ State.av005 39104346 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2244,2248,1808,1824,1,2⟩ State.av005 39104346 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,896,912,1,2⟩ State.av005 39104346 := PieceTen.cutY 2 (by decide) 1808 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,896,912,1,2⟩ State.av004 37834110 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,448,456,1,2⟩ State.av004 37834110 := PieceTen.cutX 2 (by decide) 1122 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,448,456,1,2⟩ State.av003 36875620 := PieceTen.fee F004.valid n0009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,912,920,2,3⟩ State.av006 38145856 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,912,920,3,4⟩ State.av006 38145856 := L008.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,912,920,1,2⟩ State.av006 38145856 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4488,3680,3696,1,2⟩ State.av006 38145856 := L009.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,3680,3696,2,3⟩ State.av006 38145856 := L010.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,3680,3696,3,4⟩ State.av006 38145856 := L011.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,32,4488,4496,3680,3696,1,2⟩ State.av006 38145856 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1840,1848,1,2⟩ State.av006 38145856 := PieceTen.cutX 2 (by decide) 4488 n0030 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4488,3696,3712,1,2⟩ State.av006 38145856 := L012.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,32,4488,4496,3696,3712,1,2⟩ State.av006 38145856 := L013.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1848,1856,1,2⟩ State.av006 38145856 := PieceTen.cutX 2 (by decide) 4488 n0035 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,920,928,1,2⟩ State.av006 38145856 := PieceTen.cutY 2 (by decide) 1848 n0029 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,456,464,1,2⟩ State.av006 38145856 := PieceTen.cutY 2 (by decide) 920 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,456,464,1,2⟩ State.av003 36875620 := PieceTen.fee F006.valid n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,224,232,1,2⟩ State.av003 36875620 := PieceTen.cutY 2 (by decide) 456 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,224,232,1,2⟩ State.av002 35185054 := PieceTen.fee F003.valid n0007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,512,2248,2250,1792,1824,16,17⟩ State.av010 38829426 := L014.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,512,2248,2250,1792,1824,17,20⟩ State.av010 38829426 := L015.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,1792,1824,4,5⟩ State.av010 38829426 := PieceTen.cutT 4 (by decide) 17 n0047 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,512,2250,2252,1792,1824,16,17⟩ State.av010 38829426 := L016.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,512,2250,2252,1792,1824,17,18⟩ State.av010 38829426 := L017.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1792,1824,8,9⟩ State.av010 38829426 := PieceTen.cutT 2 (by decide) 17 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,1792,1824,9,10⟩ State.av010 38829426 := L018.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,1792,1824,4,5⟩ State.av010 38829426 := PieceTen.cutT 2 (by decide) 9 n0050 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,896,912,4,5⟩ State.av010 38829426 := PieceTen.cutX 2 (by decide) 2250 n0046 n0049
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,18016,14336,14352,5,6⟩ State.av010 38829426 := L019.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,18016,14352,14592,5,6⟩ State.av010 38829426 := L020.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,896,912,5,6⟩ State.av010 38829426 := PieceTen.cutY 16 (by decide) 14352 n0055 n0056
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,896,912,2,3⟩ State.av010 38829426 := PieceTen.cutT 2 (by decide) 5 n0045 n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,896,912,2,3⟩ State.av009 37476810 := PieceTen.fee F010.valid n0044
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,896,912,4,5⟩ State.av009 37476810 := L021.paid State.av009
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,512,2252,2254,1792,1824,20,21⟩ State.av009 37476810 := L022.paid State.av009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,512,2252,2254,1792,1824,21,24⟩ State.av009 37476810 := L023.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,1792,1824,5,6⟩ State.av009 37476810 := PieceTen.cutT 4 (by decide) 21 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1792,1824,5,6⟩ State.av011 38151274 := L024.paid State.av011
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,1792,1824,5,6⟩ State.av009 37476810 := PieceTen.fee F011.valid n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,896,912,5,6⟩ State.av009 37476810 := PieceTen.cutX 2 (by decide) 2254 n0060 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,896,912,2,3⟩ State.av009 37476810 := PieceTen.cutT 2 (by decide) 5 n0058 n0059
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,448,456,2,3⟩ State.av009 37476810 := PieceTen.cutX 2 (by decide) 1126 n0043 n0057
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,448,456,2,3⟩ State.av008 37138860 := PieceTen.fee F009.valid n0042
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,8992,9008,7168,7184,3,4⟩ State.av008 37138860 := L025.paid State.av008
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,8992,9008,7184,7296,3,4⟩ State.av008 37138860 := L026.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,896,912,3,4⟩ State.av008 37138860 := PieceTen.cutY 8 (by decide) 7184 n0067 n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9024,7168,7184,3,4⟩ State.av008 37138860 := L027.paid State.av008
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9024,7184,7296,3,4⟩ State.av008 37138860 := L028.paid State.av008
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,896,912,3,4⟩ State.av008 37138860 := PieceTen.cutY 8 (by decide) 7184 n0070 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,448,456,3,4⟩ State.av008 37138860 := PieceTen.cutX 2 (by decide) 1126 n0066 n0069
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,448,456,1,2⟩ State.av008 37138860 := PieceTen.cutT 2 (by decide) 3 n0041 n0065
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,448,456,1,2⟩ State.av007 36533916 := PieceTen.fee F008.valid n0040
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2252,1824,1840,8,9⟩ State.av012 36871866 := L029.paid State.av012
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,256,2248,2252,1824,1840,9,10⟩ State.av012 36871866 := L030.paid State.av012
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1824,1840,4,5⟩ State.av012 36871866 := PieceTen.cutT 2 (by decide) 9 n0078 n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,3680,3696,4,5⟩ State.av012 36871866 := L031.paid State.av012
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,3696,3712,4,5⟩ State.av012 36871866 := L032.paid State.av012
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,1840,1856,4,5⟩ State.av012 36871866 := PieceTen.cutY 2 (by decide) 3696 n0081 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,912,928,4,5⟩ State.av012 36871866 := PieceTen.cutY 2 (by decide) 1840 n0077 n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,18016,14592,14832,5,6⟩ State.av012 36871866 := L033.paid State.av012
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,18016,14832,14848,5,6⟩ State.av012 36871866 := L034.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,912,928,5,6⟩ State.av012 36871866 := PieceTen.cutY 16 (by decide) 14832 n0084 n0085
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,912,928,2,3⟩ State.av012 36871866 := PieceTen.cutT 2 (by decide) 5 n0076 n0083
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1824,1840,2,3⟩ State.av012 36871866 := L035.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1840,1856,4,5⟩ State.av012 36871866 := L036.paid State.av012
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,3680,3696,5,6⟩ State.av012 36871866 := L037.paid State.av012
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,3696,3712,5,6⟩ State.av012 36871866 := L038.paid State.av012
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,1840,1856,5,6⟩ State.av012 36871866 := PieceTen.cutY 2 (by decide) 3696 n0091 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1840,1856,2,3⟩ State.av012 36871866 := PieceTen.cutT 2 (by decide) 5 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,912,928,2,3⟩ State.av012 36871866 := PieceTen.cutY 2 (by decide) 1840 n0087 n0088
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,456,464,2,3⟩ State.av012 36871866 := PieceTen.cutX 2 (by decide) 1126 n0075 n0086
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,456,464,2,3⟩ State.av007 36533916 := PieceTen.fee F012.valid n0074
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,8992,9008,7296,7408,3,4⟩ State.av007 36533916 := L039.paid State.av007
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,8992,9008,7408,7424,3,4⟩ State.av007 36533916 := L040.paid State.av007
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,912,928,3,4⟩ State.av007 36533916 := PieceTen.cutY 8 (by decide) 7408 n0095 n0096
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1824,1840,3,4⟩ State.av007 36533916 := L041.paid State.av007
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9024,7360,7376,3,4⟩ State.av007 36533916 := L042.paid State.av007
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9024,7376,7424,3,4⟩ State.av007 36533916 := L043.paid State.av007
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1840,1856,3,4⟩ State.av007 36533916 := PieceTen.cutY 4 (by decide) 7376 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,912,928,3,4⟩ State.av007 36533916 := PieceTen.cutY 2 (by decide) 1840 n0098 n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,456,464,3,4⟩ State.av007 36533916 := PieceTen.cutX 2 (by decide) 1126 n0094 n0097
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,456,464,1,2⟩ State.av007 36533916 := PieceTen.cutT 2 (by decide) 3 n0073 n0093
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,224,232,1,2⟩ State.av007 36533916 := PieceTen.cutY 2 (by decide) 456 n0039 n0072
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,224,232,1,2⟩ State.av002 35185054 := PieceTen.fee F007.valid n0038
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,112,116,1,2⟩ State.av002 35185054 := PieceTen.cutX 2 (by decide) 281 n0006 n0037
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,112,116,1,2⟩ State.av001 29878464 := PieceTen.fee F002.valid n0005
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,112,116,2,3⟩ State.av013 32370446 := L044.paid State.av013
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4520,3584,3600,6,7⟩ State.av015 37440096 := L045.paid State.av015
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4520,3584,3600,7,8⟩ State.av015 37440096 := L046.paid State.av015
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,3584,3600,3,4⟩ State.av015 37440096 := PieceTen.cutT 2 (by decide) 7 n0112 n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,3600,3648,3,4⟩ State.av015 37440096 := L047.paid State.av015
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,896,912,3,4⟩ State.av015 37440096 := PieceTen.cutY 4 (by decide) 3600 n0111 n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,896,912,3,4⟩ State.av015 37440096 := L048.paid State.av015
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,448,456,3,4⟩ State.av015 37440096 := PieceTen.cutX 2 (by decide) 1130 n0110 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,448,456,3,4⟩ State.av014 34169960 := PieceTen.fee F015.valid n0109
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1824,1840,3,4⟩ State.av017 37436308 := L049.paid State.av017
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,3680,3696,3,4⟩ State.av017 37436308 := L050.paid State.av017
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,3696,3712,3,4⟩ State.av017 37436308 := L051.paid State.av017
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1840,1856,3,4⟩ State.av017 37436308 := PieceTen.cutY 2 (by decide) 3696 n0122 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,912,928,3,4⟩ State.av017 37436308 := PieceTen.cutY 2 (by decide) 1840 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,912,928,3,4⟩ State.av016 34456120 := PieceTen.fee F017.valid n0119
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,912,928,3,4⟩ State.av016 34456120 := L052.paid State.av016
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,456,464,3,4⟩ State.av016 34456120 := PieceTen.cutX 2 (by decide) 1130 n0118 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,456,464,3,4⟩ State.av014 34169960 := PieceTen.fee F016.valid n0117
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,224,232,3,4⟩ State.av014 34169960 := PieceTen.cutY 2 (by decide) 456 n0108 n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,224,232,3,4⟩ State.av013 32370446 := PieceTen.fee F014.valid n0107
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,64,283,284,224,232,3,4⟩ State.av013 32370446 := L053.paid State.av013
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,112,116,3,4⟩ State.av013 32370446 := PieceTen.cutX 2 (by decide) 283 n0106 n0125
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,112,116,1,2⟩ State.av013 32370446 := PieceTen.cutT 2 (by decide) 3 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,112,116,1,2⟩ State.av001 29878464 := PieceTen.fee F013.valid n0103
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,56,58,1,2⟩ State.av001 29878464 := PieceTen.cutX 2 (by decide) 141 n0004 n0102
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,56,58,1,2⟩ State.av000 28706778 := PieceTen.fee F001.valid n0003
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,112,114,1,2⟩ State.av000 28706778 := L054.paid State.av000
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,114,116,1,2⟩ State.av000 28706778 := L055.paid State.av000
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,56,58,1,2⟩ State.av000 28706778 := PieceTen.cutY 2 (by decide) 114 n0127 n0128
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,28,29,1,2⟩ State.av000 28706778 := PieceTen.cutX 2 (by decide) 71 n0002 n0126
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_35_28_0
