import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,38,6,4,48,42,63,3,4,22,41,51,22,45,24,1,75,43,30,12,66,63,8,64,3,12]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,1,5,7,7,7,7,7,3,3,7,3,3,7,7,7,1,5,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,2,2,0,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,4]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨320,64,1440,1444,1344,1352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,562069504),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16625987223810)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,69328290449431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14364560 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1440,1444,1352,1360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,350803267160087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14364560 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,720,722,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,9135202304),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2196691223552),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,274827576320),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,34143918360599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14364560 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1440,1442,1360,1376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,38658899968)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,8794114359554),(1,137243918336),(1,264241152),(1,139679854757911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14364560 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1442,1444,1360,1376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,124558245888)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14364560 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,720,722,680,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,8794114359554),(1,137378136064),(1,264241152),(1,69311110580247)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14364560 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,5776,5784,5376,5392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(80,34087007944709),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,139697034627095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14613588 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,5776,5784,5376,5392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,64986718208),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,421172011337751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14613588 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,5776,5784,5392,5408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,131072),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,31887984689665),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14613588 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5776,5784,5392,5408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,8429568),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097406087168),(1,4381453844544),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,280434522982423)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14613588 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,5776,5784,5392,5408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4303355904),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390043779136),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,139697034627095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14613588 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2892,2896,2688,2704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8615141376),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14613588 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2892,2896,2688,2704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,562200576),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16625987223810)]
noncomputable def ver := R19Ten.Physical.table [(80,23089744183296),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14613588 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2892,2896,2688,2704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,32712618934785),(1,267517952),(1,17151557632),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,280434522982423)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14613588 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2888,2892,2704,2720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,31887984689665),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14613588 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2892,2896,2704,2720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511616),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14613588 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1444,1448,1352,1360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,32712618934273),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,139697034627095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14613588 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,5776,5780,5440,5472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,32162863120897),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15426260 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,5776,5780,5472,5504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145409),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15426260 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,5780,5784,5440,5472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,7698728878080),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15426260 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5780,5784,5472,5504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,64428703744)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752133633),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,8794114359554),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15426260 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1444,1446,1360,1376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17177890521346),(1,124558245888)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145925),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15426260 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1444,1446,1360,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381722280000),(1,17452768428290),(1,12884901888)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,8794114359554),(1,137378136064),(1,264241152),(1,280417343113239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15426260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1446,1448,1360,1376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,124558245888)]
noncomputable def ver := R19Ten.Physical.table [(80,549755813888),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14952088 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2892,2896,2720,2736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558138884),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14952088 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2892,2896,2736,2752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,6442450944)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111429),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137378136064),(1,266338304),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14952088 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2892,2896,2720,2736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17450620944642),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,32162863120389),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14952088 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2892,2896,2736,2752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,143881404416)]
noncomputable def ver := R19Ten.Physical.table [(80,16769700331521),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195583926336),(1,4396067848450),(1,137243918336),(1,266338304),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14952088 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,362,364,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8589975552),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(82,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13254196 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,724,728,672,676,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,17205067776),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,274877906944),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13254196 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,724,728,672,676,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390043779136),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511104),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13254196 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,128,724,728,676,680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,274877906944),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13254196 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,128,724,728,676,680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511104),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13254196 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,362,364,340,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,124558245888)]
noncomputable def ver := R19Ten.Physical.table [(82,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13402574 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,724,728,680,684,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17450620944642),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,1099511628288),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14031684 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,128,724,728,684,688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,143885598720)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137277472768),(1,267386880),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14031684 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,128,724,728,684,688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,143885598720)]
noncomputable def ver := R19Ten.Physical.table [(80,1099511627780),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191423176768),(1,8794114359554),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14031684 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20,32,91,92,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,15522180628738)]
noncomputable def ver := R19Ten.Physical.table [(82,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195583926336),(1,4396067848450),(1,137378136064),(1,264241152),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12666668 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12666668 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12666668 14364560 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14364560 14613588 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 14613588 14952088 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1446,1360,1376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 14952088 15426260 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av000 12666668 13254196 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,340,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 13254196 13402574 = true) ∧ (PieceTen.feeOK ⟨80,64,362,364,340,344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 13402574 14031684 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12666668 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,180,181,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12666668 14364560 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,361,362,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14364560 14613588 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,722,724,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 14613588 14952088 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,1444,1446,1360,1376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 14952088 15426260 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,181,182,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av000 12666668 13254196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,362,364,340,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 13254196 13402574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,362,364,340,344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 13402574 14031684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,1344,1352,2,3⟩ State.av001 14364560 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,1352,1360,2,3⟩ State.av001 14364560 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,720,722,672,680,2,3⟩ State.av001 14364560 := PieceTen.cutY 2 (by decide) 1352 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,720,722,672,680,3,4⟩ State.av001 14364560 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,672,680,1,2⟩ State.av001 14364560 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1442,1360,1376,2,3⟩ State.av001 14364560 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,1360,1376,2,3⟩ State.av001 14364560 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,720,722,680,688,2,3⟩ State.av001 14364560 := PieceTen.cutX 2 (by decide) 1442 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,720,722,680,688,3,4⟩ State.av001 14364560 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,680,688,1,2⟩ State.av001 14364560 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,336,344,1,2⟩ State.av001 14364560 := PieceTen.cutY 2 (by decide) 680 n0006 n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,5376,5392,2,3⟩ State.av002 14613588 := L006.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,5376,5392,3,4⟩ State.av002 14613588 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,5776,5784,5376,5392,1,2⟩ State.av002 14613588 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,5392,5408,4,5⟩ State.av002 14613588 := L008.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5784,5392,5408,5,6⟩ State.av002 14613588 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,5392,5408,2,3⟩ State.av002 14613588 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5784,5392,5408,3,4⟩ State.av002 14613588 := L010.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,5776,5784,5392,5408,1,2⟩ State.av002 14613588 := PieceTen.cutT 2 (by decide) 3 n0025 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2892,2688,2704,1,2⟩ State.av002 14613588 := PieceTen.cutY 2 (by decide) 5392 n0021 n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,2688,2704,4,5⟩ State.av002 14613588 := L011.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,2688,2704,5,6⟩ State.av002 14613588 := L012.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,2688,2704,2,3⟩ State.av002 14613588 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,2688,2704,3,4⟩ State.av002 14613588 := L013.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2892,2896,2688,2704,1,2⟩ State.av002 14613588 := PieceTen.cutT 2 (by decide) 3 n0030 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1344,1352,1,2⟩ State.av002 14613588 := PieceTen.cutX 2 (by decide) 2892 n0020 n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,2704,2720,2,3⟩ State.av002 14613588 := L014.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,2704,2720,2,3⟩ State.av002 14613588 := L015.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1352,1360,2,3⟩ State.av002 14613588 := PieceTen.cutX 2 (by decide) 2892 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,1352,1360,3,4⟩ State.av002 14613588 := L016.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1448,1352,1360,1,2⟩ State.av002 14613588 := PieceTen.cutT 2 (by decide) 3 n0035 n0038
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,672,680,1,2⟩ State.av002 14613588 := PieceTen.cutY 2 (by decide) 1352 n0019 n0034
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,5440,5472,4,5⟩ State.av004 15426260 := L017.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,5472,5504,4,5⟩ State.av004 15426260 := L018.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,2720,2752,4,5⟩ State.av004 15426260 := PieceTen.cutY 2 (by decide) 5472 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,5440,5472,4,5⟩ State.av004 15426260 := L019.paid State.av004
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,5472,5504,4,5⟩ State.av004 15426260 := L020.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,2720,2752,4,5⟩ State.av004 15426260 := PieceTen.cutY 2 (by decide) 5472 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1360,1376,4,5⟩ State.av004 15426260 := PieceTen.cutX 2 (by decide) 2890 n0045 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1360,1376,5,6⟩ State.av004 15426260 := L021.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,1360,1376,2,3⟩ State.av004 15426260 := PieceTen.cutT 2 (by decide) 5 n0044 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,1360,1376,3,4⟩ State.av004 15426260 := L022.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1446,1360,1376,1,2⟩ State.av004 15426260 := PieceTen.cutT 2 (by decide) 3 n0043 n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1446,1360,1376,1,2⟩ State.av003 14952088 := PieceTen.fee F004.valid n0042
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,1360,1376,4,5⟩ State.av003 14952088 := L023.paid State.av003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,2720,2736,5,6⟩ State.av003 14952088 := L024.paid State.av003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,2736,2752,5,6⟩ State.av003 14952088 := L025.paid State.av003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,1360,1376,5,6⟩ State.av003 14952088 := PieceTen.cutY 2 (by decide) 2736 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,1360,1376,2,3⟩ State.av003 14952088 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,2720,2736,3,4⟩ State.av003 14952088 := L026.paid State.av003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,2736,2752,3,4⟩ State.av003 14952088 := L027.paid State.av003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,1360,1376,3,4⟩ State.av003 14952088 := PieceTen.cutY 2 (by decide) 2736 n0060 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,1360,1376,1,2⟩ State.av003 14952088 := PieceTen.cutT 2 (by decide) 3 n0054 n0059
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,680,688,1,2⟩ State.av003 14952088 := PieceTen.cutX 2 (by decide) 1446 n0041 n0053
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,680,688,1,2⟩ State.av002 14613588 := PieceTen.fee F003.valid n0040
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,336,344,1,2⟩ State.av002 14613588 := PieceTen.cutY 2 (by decide) 680 n0018 n0039
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,336,344,1,2⟩ State.av001 14364560 := PieceTen.fee F002.valid n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,168,172,1,2⟩ State.av001 14364560 := PieceTen.cutX 2 (by decide) 361 n0005 n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,168,172,1,2⟩ State.av000 12666668 := PieceTen.fee F001.valid n0004
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,336,340,2,3⟩ State.av005 13254196 := L028.paid State.av005
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,128,724,728,672,676,6,7⟩ State.av005 13254196 := L029.paid State.av005
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,128,724,728,672,676,7,8⟩ State.av005 13254196 := L030.paid State.av005
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,672,676,3,4⟩ State.av005 13254196 := PieceTen.cutT 2 (by decide) 7 n0068 n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,128,724,728,676,680,6,7⟩ State.av005 13254196 := L031.paid State.av005
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,128,724,728,676,680,7,8⟩ State.av005 13254196 := L032.paid State.av005
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,676,680,3,4⟩ State.av005 13254196 := PieceTen.cutT 2 (by decide) 7 n0071 n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,336,340,3,4⟩ State.av005 13254196 := PieceTen.cutY 2 (by decide) 676 n0067 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,336,340,1,2⟩ State.av005 13254196 := PieceTen.cutT 2 (by decide) 3 n0065 n0066
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,340,344,2,3⟩ State.av006 13402574 := L033.paid State.av006
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,680,684,3,4⟩ State.av007 14031684 := L034.paid State.av007
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,128,724,728,684,688,6,7⟩ State.av007 14031684 := L035.paid State.av007
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,128,724,728,684,688,7,8⟩ State.av007 14031684 := L036.paid State.av007
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,684,688,3,4⟩ State.av007 14031684 := PieceTen.cutT 2 (by decide) 7 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,340,344,3,4⟩ State.av007 14031684 := PieceTen.cutY 2 (by decide) 684 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,340,344,3,4⟩ State.av006 13402574 := PieceTen.fee F007.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,340,344,1,2⟩ State.av006 13402574 := PieceTen.cutT 2 (by decide) 3 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,340,344,1,2⟩ State.av005 13254196 := PieceTen.fee F006.valid n0074
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,168,172,1,2⟩ State.av005 13254196 := PieceTen.cutY 2 (by decide) 340 n0064 n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,168,172,1,2⟩ State.av000 12666668 := PieceTen.fee F005.valid n0063
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,84,86,1,2⟩ State.av000 12666668 := PieceTen.cutX 2 (by decide) 181 n0003 n0062
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,84,86,1,2⟩ State.av000 12666668 := L037.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,42,43,1,2⟩ State.av000 12666668 := PieceTen.cutX 2 (by decide) 91 n0002 n0082
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_31_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,11,5,38,4,12,37,12,30,6,2,8,10,0,13,10,0,15,11,56,3,8,9,9,68,3,31,11,14,5,37,42,17,6,12,26,32,15,6,14,1,15,6,2,14,34,5,32,10,22,11,2,27,45,1,5,25,13,11,2,1,15,13,11,44,36,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,2,0,1,3,0,1,1,1,0,0,0,0,0,0,0,2,0,0,0,0,2,0,2,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,6,3,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,3,0,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,4,1,7,2]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [5,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,32,96,98,124,126,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,1099443472407),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18743050 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,196,198,248,252,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098772383767),(1,16768768),(1,65280),(1,134207488),(1,2096128),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,67108873)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19069950 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,396,398,496,504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098738829335),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,26738689)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25816168 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,396,398,496,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098470393879),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,28835841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25816168 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,396,398,496,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4141056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098470393879),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,296222721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25816168 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,398,400,496,504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,261888),(1,130944),(1,523216),(1,536511499),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4173824)]
noncomputable def ver := R19Ten.Physical.table [(40,1098441033751),(1,16768768),(1,65280),(1,134207488),(1,2096128),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24853344 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,96,98,126,128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,16256),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(40,1099443472407),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67076096),(1,16766336),(1,4162320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18959414 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,196,198,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,16256),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,172032)]
noncomputable def ver := R19Ten.Physical.table [(40,1099443472407),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,2096128),(1,8386560),(1,67076096),(1,16766336),(1,4162320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20209130 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,196,198,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(40,1098772383767),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,75498497)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20209130 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,792,794,1008,1024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,16128),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(40,1098499754007),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,8912896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21246390 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,794,796,1008,1024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,16128),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,1098466199575),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,2096128),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,12059649)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21246390 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,396,398,504,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(40,1098457810967),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21246390 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,796,798,1008,1024,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,1098441033751),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,2096128),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,637010955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21246390 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,798,800,1008,1024,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,32512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,3144704),(1,8387584),(1,67076096),(1,16766336),(1,4162320),(1,3321365515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21246390 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17476670 = true) ∧ (PieceTen.feeOK ⟨20,32,48,50,62,63,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17476670 18743050 = true) ∧ (PieceTen.feeOK ⟨40,32,98,100,124,126,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18743050 19069950 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,248,252,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19069950 24853344 = true) ∧ (PieceTen.feeOK ⟨160,32,396,398,496,504,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24853344 25816168 = true) ∧ (PieceTen.feeOK ⟨20,32,48,50,63,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av000 17476670 18959414 = true) ∧ (PieceTen.feeOK ⟨40,32,98,100,126,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 18959414 20209130 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,252,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 20209130 21246390 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17476670 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,48,50,62,63,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17476670 18743050 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,100,124,126,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18743050 19069950 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,198,200,248,252,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 19069950 24853344 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,396,398,496,504,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24853344 25816168 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,32,48,50,63,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av000 17476670 18959414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,98,100,126,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 18959414 20209130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,198,200,252,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 20209130 21246390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,124,126,1,2⟩ State.av001 18743050 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,248,252,1,2⟩ State.av002 19069950 := L001.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,396,398,496,504,4,5⟩ State.av004 25816168 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,396,398,496,504,5,6⟩ State.av004 25816168 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,496,504,2,3⟩ State.av004 25816168 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,496,504,3,4⟩ State.av004 25816168 := L004.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,496,504,1,2⟩ State.av004 25816168 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,496,504,1,2⟩ State.av003 24853344 := PieceTen.fee F004.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,496,504,1,2⟩ State.av003 24853344 := L005.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,248,252,1,2⟩ State.av003 24853344 := PieceTen.cutX 2 (by decide) 398 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,248,252,1,2⟩ State.av002 19069950 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,124,126,1,2⟩ State.av002 19069950 := PieceTen.cutX 2 (by decide) 198 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,124,126,1,2⟩ State.av001 18743050 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,62,63,1,2⟩ State.av001 18743050 := PieceTen.cutX 2 (by decide) 98 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,62,63,1,2⟩ State.av000 17476670 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,126,128,1,2⟩ State.av005 18959414 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,252,256,2,3⟩ State.av006 20209130 := L007.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,252,256,3,4⟩ State.av006 20209130 := L008.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,252,256,1,2⟩ State.av006 20209130 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1008,1024,2,3⟩ State.av007 21246390 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1008,1024,2,3⟩ State.av007 21246390 := L010.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,504,512,2,3⟩ State.av007 21246390 := PieceTen.cutX 2 (by decide) 794 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,504,512,3,4⟩ State.av007 21246390 := L011.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,504,512,1,2⟩ State.av007 21246390 := PieceTen.cutT 2 (by decide) 3 n0028 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1008,1024,1,2⟩ State.av007 21246390 := L012.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1008,1024,1,2⟩ State.av007 21246390 := L013.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,504,512,1,2⟩ State.av007 21246390 := PieceTen.cutX 2 (by decide) 798 n0033 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,252,256,1,2⟩ State.av007 21246390 := PieceTen.cutX 2 (by decide) 398 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,252,256,1,2⟩ State.av006 20209130 := PieceTen.fee F007.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,126,128,1,2⟩ State.av006 20209130 := PieceTen.cutX 2 (by decide) 198 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,126,128,1,2⟩ State.av005 18959414 := PieceTen.fee F006.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,63,64,1,2⟩ State.av005 18959414 := PieceTen.cutX 2 (by decide) 98 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,63,64,1,2⟩ State.av000 17476670 := PieceTen.fee F005.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,31,32,1,2⟩ State.av000 17476670 := PieceTen.cutY 2 (by decide) 63 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,31,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_31_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,1,0,5,7,14,4,5,0,2,4,12,0,4,1,5,15,2,6,7,12,3,11,6,22,3,2,13,0,19,2,7,9,0,6,20,4,3,11,1,3,3,3,4,10,5,5,3,24,2,10,11,7,3,9,4,5,15,1,2,1,12,7,10,10,18,5,0,1,14,16,6,2,30,4,3,12,2,12,2,4,11,20,8,12,0,10,3,3,31,1,6,15,2,4,13,16,3,6,2,10,16,9,24,10,3,3,22,5,2,28,6,1,10,4,13,10,9,0,10,2,3,6,9,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,16,27,28,16,17,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,130816),(1,130048),(1,16352),(1,4064),(1,16336),(1,8588888087),(1,204544),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(46,4032),(1,227),(1,248),(1,124),(1,1008),(1,508),(1,4092),(1,2096651),(1,508),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50558750 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,108,110,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,16336),(1,8588888087),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,992),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50558750 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,108,110,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,69206018),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,16336),(1,8588888087),(1,237312),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,992),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50558750 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,108,110,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(1,8),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,261888),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,992),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,6140),(1,4193803),(1,508),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50558750 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,55,56,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,65488),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,992),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50558750 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,220,224,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,270532610),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,32720),(1,8588888087),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,992),(1,226),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51300826 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,220,224,130,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,49104),(1,8588888087),(1,237312),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,992),(1,234),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51300826 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,110,112,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271),(1,261888),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,4193803),(1,508),(1,60),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50837698 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 50558750 = true) ∧ (PieceTen.feeOK ⟨20,32,55,56,32,34,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p001 State.av000 50558750 50837698 = true) ∧ (PieceTen.feeOK ⟨40,32,110,112,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 50837698 51300826 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 50558750 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,55,56,32,34,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p001 State.av000 50558750 50837698 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,110,112,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 50837698 51300826 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,16,17,2,3⟩ State.av000 50558750 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,64,66,6,7⟩ State.av000 50558750 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,64,66,7,8⟩ State.av000 50558750 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,64,66,3,4⟩ State.av000 50558750 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,66,68,3,4⟩ State.av000 50558750 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,32,34,3,4⟩ State.av000 50558750 := PieceTen.cutY 2 (by decide) 66 n0005 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,55,56,32,34,6,7⟩ State.av000 50558750 := L004.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,128,130,7,8⟩ State.av002 51300826 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,130,132,7,8⟩ State.av002 51300826 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,64,66,7,8⟩ State.av002 51300826 := PieceTen.cutY 2 (by decide) 130 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,64,66,7,8⟩ State.av001 50837698 := PieceTen.fee F002.valid n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,66,68,7,8⟩ State.av001 50837698 := L007.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,55,56,32,34,7,8⟩ State.av001 50837698 := PieceTen.cutY 2 (by decide) 66 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,55,56,32,34,7,8⟩ State.av000 50558750 := PieceTen.fee F001.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,32,34,3,4⟩ State.av000 50558750 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,16,17,3,4⟩ State.av000 50558750 := PieceTen.cutX 2 (by decide) 55 n0004 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,16,17,1,2⟩ State.av000 50558750 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_34_12_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,68,69,24,26,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,7936),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520768),(1,20480)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,131071),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,276,277,96,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,8),(1,1920),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(60,131071),(1,255),(1,15),(1,511),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,127),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,276,277,96,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(60,131071),(1,255),(1,15),(1,2047),(1,8189),(1,16380),(1,2044),(1,2047),(1,2047),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,277,278,96,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(60,131071),(1,255),(1,15),(1,1279),(1,4093),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,277,278,96,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,3968),(1,33489536),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(60,130827),(1,255),(1,15),(1,1279),(1,1021),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,45)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,277,278,96,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3840),(1,33489408),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(60,130635),(1,255),(1,15),(1,1279),(1,6141),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,278,280,96,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,14),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(60,130635),(1,255),(1,15),(1,2047),(1,4093),(1,8188),(1,2044),(1,2047),(1,2047),(1,127),(1,639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,278,280,100,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,7936),(1,33489024),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(60,130603),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,24,26,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,96,104,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,96,104,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,96,104,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,96,104,4,5⟩ State.initial 0 := L003.paid State.initial
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,277,278,96,104,5,6⟩ State.initial 0 := L004.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,96,104,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,96,104,3,4⟩ State.initial 0 := L005.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,96,104,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,48,52,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 277 n0004 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,96,100,1,2⟩ State.initial 0 := L006.paid State.initial
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,100,104,1,2⟩ State.initial 0 := L007.paid State.initial
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,48,52,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 100 n0013 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,24,26,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 139 n0003 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,12,13,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 69 n0001 n0002
def key : Key := ⟨34,12,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_12_1
namespace SqPack.T2.Karakus75.R19TenMore.K_43_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,143,1,97,115,64,120,26,150,152,64]
def images : List ℕ := [4,0,6,7,0,6,7,7,8,6,0,6,7,0,6,7,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,43,44,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,309053096960),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,267386880),(1,136369405952),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(78,838860800),(1,562677223522821),(1,260046848),(1,102810779648),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,272734617600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7567114 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,94,95,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,939524096),(1,274693358592),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,136369405952),(1,68888297730)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,805306368),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,272734617600),(1,251658240),(1,8796093024259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7567114 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,86,88,95,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,402653184),(1,137254405120),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,264241152),(1,561892319823895),(1,267386880),(1,137241821184),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,805306368),(1,562677223522821),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8244193918976),(1,251658240),(1,8796093022211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7567114 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7567114 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7567114 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,47,48,2,3⟩ State.av000 7567114 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,94,95,3,4⟩ State.av000 7567114 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,95,96,3,4⟩ State.av000 7567114 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,47,48,3,4⟩ State.av000 7567114 := PieceTen.cutY 2 (by decide) 95 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,47,48,1,2⟩ State.av000 7567114 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_47_2
namespace SqPack.T2.Karakus75.R19TenMore.K_48_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,96,98,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,55842963456),(1,2190995529728),(1,8791798054912),(1,6408896512),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,15427556081728),(1,68888297730)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,273820942528),(1,549416075264),(1,2197865627712),(1,4397141590274),(1,34332475392),(1,267386880),(1,562948881778711),(1,267386880),(1,68692213760),(1,1098606706946),(1,64),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,96,98,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,38663094272),(1,1091483901952),(1,2194728288256),(1,4261412864),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4382024270848),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,17661074342146)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,562253097076759),(1,267386880),(1,68692213760),(1,3296556220674),(1,855638080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,82,83,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,83,84,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,41,42,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 83 n0001 n0002
def key : Key := ⟨48,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_41_2
namespace SqPack.T2.Karakus75.R19TenMore.B425
def keys := (List.append (List.append [K_45_42_0.key] (List.append [K_24_31_0.key] [K_27_16_2.key])) (List.append [K_34_12_1.key] (List.append [K_43_47_2.key] [K_48_41_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_42_0.key K_45_42_0.paid) (TenAtlas.join (TenAtlas.singleton K_24_31_0.key K_24_31_0.paid) (TenAtlas.singleton K_27_16_2.key K_27_16_2.paid))) (TenAtlas.join (TenAtlas.singleton K_34_12_1.key K_34_12_1.paid) (TenAtlas.join (TenAtlas.singleton K_43_47_2.key K_43_47_2.paid) (TenAtlas.singleton K_48_41_2.key K_48_41_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B425
