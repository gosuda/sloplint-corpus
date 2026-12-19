import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_48_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,70,119,84,61,119,30,75,79,61]
def images : List ℕ := [0,1,5,7,1,5,1,1,0,2,1,1,0,0,0,0,1,1,1,1,1,1,0,0,0,0,1,1,0,0,0,0,1,1,3,1,1,3,7,1,1,0,0,1,1,1,1,0,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,2,0,4,0,0,0,0,0,2,0,0,0,2,0,0,0,1,0,2,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0,2,0,0,0,0,0,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av004
end State
namespace L000
def region : Geom := ⟨640,32,3072,3088,2880,2884,1,2⟩
noncomputable def hor := Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1065353216),(1,81046105892063255)]
noncomputable def ver := Physical.table [(86,16777216),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15826038 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,3072,3088,2884,2888,1,2⟩
noncomputable def hor := Physical.table [(80,34911642190341),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1056964608),(1,9006104040179735)]
noncomputable def ver := Physical.table [(86,16778240),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,12777696526594)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15826038 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1544,1552,1440,1444,1,2⟩
noncomputable def hor := Physical.table [(80,105280386368005),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,26527921340418071)]
noncomputable def ver := Physical.table [(88,1098454663360),(1,1097406087168),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15826038 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1552,1568,1440,1442,1,2⟩
noncomputable def hor := Physical.table [(80,140464758456837),(1,4286578688),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143599521419495447)]
noncomputable def ver := Physical.table [(88,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15444318 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1552,1568,1442,1444,2,3⟩
noncomputable def hor := Physical.table [(80,70096014279173),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143902986628761623)]
noncomputable def ver := Physical.table [(88,1095216660608),(1,1098484023296),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,68753031232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15444318 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1552,1568,1442,1444,3,4⟩
noncomputable def hor := Physical.table [(80,140464758456837),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143955763186894871)]
noncomputable def ver := Physical.table [(88,1026497183872),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,85932900416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15444318 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,6144,6160,5776,5784,2,3⟩
noncomputable def hor := Physical.table [(80,14295799169537),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := Physical.table [(86,1719144547328),(1,1098454663360),(1,1097376727040),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,6160,6176,5776,5784,4,5⟩
noncomputable def hor := Physical.table [(80,14295799169025),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,27020502549661719)]
noncomputable def ver := Physical.table [(86,1140850688),(1,1098454663360),(1,1097406087168),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,6160,6176,5776,5784,5,6⟩
noncomputable def hor := Physical.table [(80,34911642190341),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1065353216),(1,81063698078107671)]
noncomputable def ver := Physical.table [(86,16778240),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,3088,3104,2888,2892,2,3⟩
noncomputable def hor := Physical.table [(80,16769700331521),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,3104,3120,2888,2892,4,5⟩
noncomputable def hor := Physical.table [(80,14295799169025),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := Physical.table [(88,1098454663360),(1,1098484023296),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,6240,6256,5776,5784,4,5⟩
noncomputable def hor := Physical.table [(80,34087007944705),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := Physical.table [(88,1098437886080),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,6256,6272,5776,5784,4,5⟩
noncomputable def hor := Physical.table [(80,31887984689153),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := Physical.table [(88,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,172385894464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1552,1568,1444,1446,5,6⟩
noncomputable def hor := Physical.table [(80,105280386368005),(1,6434062336),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := Physical.table [(88,1026497183872),(1,1097376727040),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1536,1552,1446,1448,4,5⟩
noncomputable def hor := Physical.table [(80,1),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,52759411818560),(1,34213878300930),(1,8793949732864),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := Physical.table [(86,67109888),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,3072,3088,2892,2896,5,6⟩
noncomputable def hor := Physical.table [(80,5499705622528),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,52759411818560),(1,34213878300930),(1,8793949732864),(1,1056964608),(1,9006104040179735)]
noncomputable def ver := Physical.table [(86,1090519040),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,8379650015490)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,3088,3104,2892,2896,5,6⟩
noncomputable def hor := Physical.table [(80,5499705622532),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := Physical.table [(88,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1552,1568,1446,1448,4,5⟩
noncomputable def hor := Physical.table [(80,549755813888),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := Physical.table [(88,1026497183872),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,51539607616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,3104,3136,2892,2894,5,6⟩
noncomputable def hor := Physical.table [(80,34087007944705),(1,4286578688),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := Physical.table [(88,1026497183872),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,3104,3136,2894,2896,5,6⟩
noncomputable def hor := Physical.table [(80,4398046511104),(1,2139095040),(1,549218942976),(1,8762890912768),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := Physical.table [(88,1026497183872),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,103079215104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,768,776,722,724,3,4⟩
noncomputable def hor := Physical.table [(80,32712618934277),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,34213878300930),(1,8793949732864),(1,1065353216),(1,9006104040179735)]
noncomputable def ver := Physical.table [(86,68786585600),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,776,784,722,724,3,4⟩
noncomputable def hor := Physical.table [(80,34911642190337),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := Physical.table [(88,1095216660608),(1,1098446274560),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,34393292800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15166254 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,64,192,196,181,182,2,3⟩
noncomputable def hor := Physical.table [(82,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,1056964608),(1,81063698078107671)]
noncomputable def ver := Physical.table [(88,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17753176 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,768,772,724,728,6,7⟩
noncomputable def hor := Physical.table [(80,1),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,45034901059143703)]
noncomputable def ver := Physical.table [(86,1157628928),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,8379650015490)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17753176 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,768,772,724,728,7,8⟩
noncomputable def hor := Physical.table [(80,4398046511104),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,126099694351812631)]
noncomputable def ver := Physical.table [(86,1719144547328),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17753176 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,772,776,724,728,6,7⟩
noncomputable def hor := Physical.table [(80,2147483648),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735)]
noncomputable def ver := Physical.table [(86,1073742848),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18097960 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,772,776,724,728,7,8⟩
noncomputable def hor := Physical.table [(80,4398046511104),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,18013303294920727)]
noncomputable def ver := Physical.table [(86,68719476736),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18097960 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,776,780,724,728,3,4⟩
noncomputable def hor := Physical.table [(80,1374389534720),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := Physical.table [(88,1095233437824),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,553648192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18602638 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1560,1564,1448,1456,3,4⟩
noncomputable def hor := Physical.table [(80,1101659111424),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := Physical.table [(88,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,17230200832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18602638 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1564,1568,1448,1456,3,4⟩
noncomputable def hor := Physical.table [(80,1374389534720),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615)]
noncomputable def ver := Physical.table [(88,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,1907552682048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18602638 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20,32,96,98,91,92,1,2⟩
noncomputable def hor := Physical.table [(82,260046848),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,52759411818560),(1,34205288366338),(1,8793949732864),(1,2130706432),(1,99078096587589655)]
noncomputable def ver := Physical.table [(88,1026497183872),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273875468288),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14322228 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14322228 = true) ∧ (PieceTen.feeOK ⟨40,32,192,196,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14322228 15166254 = true) ∧ (PieceTen.feeOK ⟨80,32,384,392,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 15166254 15444318 = true) ∧ (PieceTen.feeOK ⟨160,32,768,776,720,722,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 15444318 15826038 = true) ∧ (PieceTen.feeOK ⟨40,32,192,196,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av000 14322228 17753176 = true) ∧ (PieceTen.feeOK ⟨160,64,772,776,724,728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 17753176 18097960 = true) ∧ (PieceTen.feeOK ⟨80,64,388,392,362,364,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av004 17753176 18602638 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14322228 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,192,196,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14322228 15166254 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,384,392,360,361,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 15166254 15444318 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,768,776,720,722,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 15444318 15826038 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,192,196,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av000 14322228 17753176 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,772,776,724,728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 17753176 18097960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,388,392,362,364,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av004 17753176 18602638 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3088,2880,2884,1,2⟩ State.av003 15826038 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3088,2884,2888,1,2⟩ State.av003 15826038 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,1440,1444,1,2⟩ State.av003 15826038 := PieceTen.cutY 2 (by decide) 2884 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,1440,1444,1,2⟩ State.av003 15826038 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,720,722,1,2⟩ State.av003 15826038 := PieceTen.cutX 2 (by decide) 1544 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,720,722,1,2⟩ State.av002 15444318 := PieceTen.fee F003.valid n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,1440,1442,1,2⟩ State.av002 15444318 := L003.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1442,1444,2,3⟩ State.av002 15444318 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1442,1444,3,4⟩ State.av002 15444318 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1568,1442,1444,1,2⟩ State.av002 15444318 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,776,784,720,722,1,2⟩ State.av002 15444318 := PieceTen.cutY 2 (by decide) 1442 n0014 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,360,361,1,2⟩ State.av002 15444318 := PieceTen.cutX 2 (by decide) 776 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,360,361,1,2⟩ State.av001 15166254 := PieceTen.fee F002.valid n0006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,6144,6160,5776,5784,2,3⟩ State.av001 15166254 := L006.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,5776,5784,4,5⟩ State.av001 15166254 := L007.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,5776,5784,5,6⟩ State.av001 15166254 := L008.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,5776,5784,2,3⟩ State.av001 15166254 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,2888,2892,2,3⟩ State.av001 15166254 := PieceTen.cutX 2 (by decide) 6160 n0023 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,3088,3104,2888,2892,2,3⟩ State.av001 15166254 := L009.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,1444,1446,2,3⟩ State.av001 15166254 := PieceTen.cutX 2 (by decide) 3088 n0022 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3120,2888,2892,4,5⟩ State.av001 15166254 := L010.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,6240,6256,5776,5784,4,5⟩ State.av001 15166254 := L011.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,5776,5784,4,5⟩ State.av001 15166254 := L012.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,3120,3136,2888,2892,4,5⟩ State.av001 15166254 := PieceTen.cutX 2 (by decide) 6256 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1444,1446,4,5⟩ State.av001 15166254 := PieceTen.cutX 2 (by decide) 3120 n0030 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1444,1446,5,6⟩ State.av001 15166254 := L013.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1444,1446,2,3⟩ State.av001 15166254 := PieceTen.cutT 2 (by decide) 5 n0029 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,768,784,722,723,2,3⟩ State.av001 15166254 := PieceTen.cutX 2 (by decide) 1552 n0021 n0028
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1536,1552,1446,1448,4,5⟩ State.av001 15166254 := L014.paid State.av001
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,3072,3088,2892,2896,5,6⟩ State.av001 15166254 := L015.paid State.av001
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3104,2892,2896,5,6⟩ State.av001 15166254 := L016.paid State.av001
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1536,1552,1446,1448,5,6⟩ State.av001 15166254 := PieceTen.cutX 2 (by decide) 3088 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1552,1446,1448,2,3⟩ State.av001 15166254 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1446,1448,4,5⟩ State.av001 15166254 := L017.paid State.av001
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,2892,2894,5,6⟩ State.av001 15166254 := L018.paid State.av001
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,3104,3136,2894,2896,5,6⟩ State.av001 15166254 := L019.paid State.av001
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1552,1568,1446,1448,5,6⟩ State.av001 15166254 := PieceTen.cutY 2 (by decide) 2894 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1552,1568,1446,1448,2,3⟩ State.av001 15166254 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,768,784,723,724,2,3⟩ State.av001 15166254 := PieceTen.cutX 2 (by decide) 1552 n0036 n0041
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,384,392,361,362,2,3⟩ State.av001 15166254 := PieceTen.cutY 2 (by decide) 723 n0020 n0035
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,768,776,722,724,3,4⟩ State.av001 15166254 := L020.paid State.av001
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,776,784,722,724,3,4⟩ State.av001 15166254 := L021.paid State.av001
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,384,392,361,362,3,4⟩ State.av001 15166254 := PieceTen.cutX 2 (by decide) 776 n0047 n0048
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,384,392,361,362,1,2⟩ State.av001 15166254 := PieceTen.cutT 2 (by decide) 3 n0019 n0046
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,180,181,1,2⟩ State.av001 15166254 := PieceTen.cutY 2 (by decide) 361 n0005 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,180,181,1,2⟩ State.av000 14322228 := PieceTen.fee F001.valid n0004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,64,192,196,181,182,2,3⟩ State.av004 17753176 := L022.paid State.av004
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,128,768,772,724,728,6,7⟩ State.av004 17753176 := L023.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,128,768,772,724,728,7,8⟩ State.av004 17753176 := L024.paid State.av004
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,724,728,3,4⟩ State.av004 17753176 := PieceTen.cutT 2 (by decide) 7 n0055 n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,128,772,776,724,728,6,7⟩ State.av005 18097960 := L025.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,128,772,776,724,728,7,8⟩ State.av005 18097960 := L026.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,724,728,3,4⟩ State.av005 18097960 := PieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,772,776,724,728,3,4⟩ State.av004 17753176 := PieceTen.fee F005.valid n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,384,388,362,364,3,4⟩ State.av004 17753176 := PieceTen.cutX 2 (by decide) 772 n0054 n0057
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,776,780,724,728,3,4⟩ State.av006 18602638 := L027.paid State.av006
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1564,1448,1456,3,4⟩ State.av006 18602638 := L028.paid State.av006
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1564,1568,1448,1456,3,4⟩ State.av006 18602638 := L029.paid State.av006
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,724,728,3,4⟩ State.av006 18602638 := PieceTen.cutX 2 (by decide) 1564 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,362,364,3,4⟩ State.av006 18602638 := PieceTen.cutX 2 (by decide) 780 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,362,364,3,4⟩ State.av004 17753176 := PieceTen.fee F006.valid n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,64,192,196,181,182,3,4⟩ State.av004 17753176 := PieceTen.cutX 2 (by decide) 388 n0053 n0061
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,181,182,1,2⟩ State.av004 17753176 := PieceTen.cutT 2 (by decide) 3 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,192,196,181,182,1,2⟩ State.av000 14322228 := PieceTen.fee F004.valid n0050
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,90,91,1,2⟩ State.av000 14322228 := PieceTen.cutY 2 (by decide) 181 n0003 n0049
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,32,96,98,91,92,1,2⟩ State.av000 14322228 := L030.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,45,46,1,2⟩ State.av000 14322228 := PieceTen.cutY 2 (by decide) 91 n0002 n0067
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,45,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,48,49,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_48_45_0
