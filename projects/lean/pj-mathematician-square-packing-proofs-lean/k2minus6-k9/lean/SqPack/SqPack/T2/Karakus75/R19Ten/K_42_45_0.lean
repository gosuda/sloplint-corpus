import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,38,11,48,41,0,63,3,4,22,41,51,22,45,24,1,75,74,12,66,36,26,8,64,3,12]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨160,32,672,680,720,722,1,2⟩
noncomputable def hor := Physical.table [(80,12616991237),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := Physical.table [(74,34359771136),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12972816 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1360,1376,1440,1442,1,2⟩
noncomputable def hor := Physical.table [(80,3027415597573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,4838129664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12972816 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1360,1376,1442,1444,2,3⟩
noncomputable def hor := Physical.table [(80,3758621189),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,71303168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12972816 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1360,1376,1442,1444,3,4⟩
noncomputable def hor := Physical.table [(80,278636528133),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,22085107712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12972816 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2688,2704,2888,2892,2,3⟩
noncomputable def hor := Physical.table [(80,3221749761),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561856886343703)]
noncomputable def ver := Physical.table [(74,8606883840),(1,548698849280),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13747448 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2688,2704,2892,2896,2,3⟩
noncomputable def hor := Physical.table [(80,8858370048),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561892319823895)]
noncomputable def ver := Physical.table [(74,8606883840),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13747448 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1344,1352,1444,1448,3,4⟩
noncomputable def hor := Physical.table [(80,3758620677),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561891246082071)]
noncomputable def ver := Physical.table [(74,25329664),(1,547633496064),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13747448 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1352,1360,1444,1448,2,3⟩
noncomputable def hor := Physical.table [(80,2147483653),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561856886343703)]
noncomputable def ver := Physical.table [(76,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13747448 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1352,1360,1444,1448,3,4⟩
noncomputable def hor := Physical.table [(80,3758620673),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := Physical.table [(74,8192),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13747448 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1360,1368,1444,1448,2,3⟩
noncomputable def hor := Physical.table [(80,2147483653),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561856886343703)]
noncomputable def ver := Physical.table [(76,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13747448 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1360,1368,1444,1448,3,4⟩
noncomputable def hor := Physical.table [(80,3221749765),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13747448 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,5472,5488,5776,5784,2,3⟩
noncomputable def hor := Physical.table [(80,2148007941),(1,266469376),(1,17146314752),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13747448 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5472,5488,5784,5792,2,3⟩
noncomputable def hor := Physical.table [(80,1610612736),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895)]
noncomputable def ver := Physical.table [(76,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13747448 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2736,2744,2888,2896,3,4⟩
noncomputable def hor := Physical.table [(80,3221750273),(1,266469376),(1,17116954624),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,545460846592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,4903141376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13747448 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,5488,5504,5776,5784,2,3⟩
noncomputable def hor := Physical.table [(80,2148007937),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,545460846592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13747448 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5488,5504,5784,5792,2,3⟩
noncomputable def hor := Physical.table [(80,2147483648),(1,266469376),(1,17112760320),(1,1099327079424),(1,548833067200),(1,549265080320),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561891246082071)]
noncomputable def ver := Physical.table [(76,545460846592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13747448 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2744,2752,2888,2896,3,4⟩
noncomputable def hor := Physical.table [(80,2148008453),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13747448 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,64,168,172,181,182,2,3⟩
noncomputable def hor := Physical.table [(82,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
noncomputable def ver := Physical.table [(76,545460846592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,8379650015490)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11891724 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,672,676,724,728,3,4⟩
noncomputable def hor := Physical.table [(80,805306368),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
noncomputable def ver := Physical.table [(74,549781151744),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,8379650015490)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11891724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,676,680,724,728,3,4⟩
noncomputable def hor := Physical.table [(80,536870912),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895)]
noncomputable def ver := Physical.table [(74,16785408),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11891724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,680,684,724,728,3,4⟩
noncomputable def hor := Physical.table [(80,536870912),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895)]
noncomputable def ver := Physical.table [(76,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11891724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,684,688,724,728,3,4⟩
noncomputable def hor := Physical.table [(80,2147483648),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895)]
noncomputable def ver := Physical.table [(76,545460846592),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,7052722176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11891724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,32,84,86,91,92,1,2⟩
noncomputable def hor := Physical.table [(82,81920000),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,134217728)]
noncomputable def ver := Physical.table [(76,545460846592),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,12777696526594)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11467484 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11467484 = true) ∧ (PieceTen.feeOK ⟨20,32,84,86,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11467484 11891724 = true) ∧ (PieceTen.feeOK ⟨40,32,168,172,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 11891724 12972816 = true) ∧ (PieceTen.feeOK ⟨80,32,336,344,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 12972816 13747448 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11467484 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,84,86,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11467484 11891724 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,168,172,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 11891724 12972816 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,336,344,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 12972816 13747448 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,720,722,1,2⟩ State.av002 12972816 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1376,1440,1442,1,2⟩ State.av002 12972816 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,1442,1444,2,3⟩ State.av002 12972816 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,1442,1444,3,4⟩ State.av002 12972816 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1376,1442,1444,1,2⟩ State.av002 12972816 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,720,722,1,2⟩ State.av002 12972816 := PieceTen.cutY 2 (by decide) 1442 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,360,361,1,2⟩ State.av002 12972816 := PieceTen.cutX 2 (by decide) 680 n0007 n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,2888,2892,2,3⟩ State.av003 13747448 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,2892,2896,2,3⟩ State.av003 13747448 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,1444,1448,2,3⟩ State.av003 13747448 := PieceTen.cutY 2 (by decide) 2892 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,1444,1448,3,4⟩ State.av003 13747448 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,1444,1448,1,2⟩ State.av003 13747448 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,1444,1448,2,3⟩ State.av003 13747448 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,1444,1448,3,4⟩ State.av003 13747448 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,1444,1448,1,2⟩ State.av003 13747448 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,722,724,1,2⟩ State.av003 13747448 := PieceTen.cutX 2 (by decide) 1352 n0016 n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1368,1444,1448,2,3⟩ State.av003 13747448 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1368,1444,1448,3,4⟩ State.av003 13747448 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,1444,1448,1,2⟩ State.av003 13747448 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,5472,5488,5776,5784,2,3⟩ State.av003 13747448 := L011.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,5472,5488,5784,5792,2,3⟩ State.av003 13747448 := L012.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2736,2744,2888,2896,2,3⟩ State.av003 13747448 := PieceTen.cutY 2 (by decide) 5784 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2736,2744,2888,2896,3,4⟩ State.av003 13747448 := L013.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2736,2744,2888,2896,1,2⟩ State.av003 13747448 := PieceTen.cutT 2 (by decide) 3 n0030 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5504,5776,5784,2,3⟩ State.av003 13747448 := L014.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5504,5784,5792,2,3⟩ State.av003 13747448 := L015.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,2888,2896,2,3⟩ State.av003 13747448 := PieceTen.cutY 2 (by decide) 5784 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,2888,2896,3,4⟩ State.av003 13747448 := L016.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,2888,2896,1,2⟩ State.av003 13747448 := PieceTen.cutT 2 (by decide) 3 n0035 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,1444,1448,1,2⟩ State.av003 13747448 := PieceTen.cutX 2 (by decide) 2744 n0029 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,722,724,1,2⟩ State.av003 13747448 := PieceTen.cutX 2 (by decide) 1368 n0025 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,361,362,1,2⟩ State.av003 13747448 := PieceTen.cutX 2 (by decide) 680 n0015 n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,361,362,1,2⟩ State.av002 12972816 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,180,181,1,2⟩ State.av002 12972816 := PieceTen.cutY 2 (by decide) 361 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,180,181,1,2⟩ State.av001 11891724 := PieceTen.fee F002.valid n0005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,64,168,172,181,182,2,3⟩ State.av001 11891724 := L017.paid State.av001
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,724,728,3,4⟩ State.av001 11891724 := L018.paid State.av001
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,676,680,724,728,3,4⟩ State.av001 11891724 := L019.paid State.av001
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,336,340,362,364,3,4⟩ State.av001 11891724 := PieceTen.cutX 2 (by decide) 676 n0043 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,724,728,3,4⟩ State.av001 11891724 := L020.paid State.av001
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,724,728,3,4⟩ State.av001 11891724 := L021.paid State.av001
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,362,364,3,4⟩ State.av001 11891724 := PieceTen.cutX 2 (by decide) 684 n0046 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,64,168,172,181,182,3,4⟩ State.av001 11891724 := PieceTen.cutX 2 (by decide) 340 n0042 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,181,182,1,2⟩ State.av001 11891724 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,90,91,1,2⟩ State.av001 11891724 := PieceTen.cutY 2 (by decide) 181 n0004 n0039
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,90,91,1,2⟩ State.av000 11467484 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,91,92,1,2⟩ State.av000 11467484 := L022.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,45,46,1,2⟩ State.av000 11467484 := PieceTen.cutY 2 (by decide) 91 n0002 n0048
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,45,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,42,43,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_45_0
