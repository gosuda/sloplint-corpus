import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,2,16,24,11,0,37,99,38,11,22,25,42,63,3,4,22,28,12,51,22,45,14,9,51,25,4,69,12,58,7,36,26,8,64,3,12,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,0,0,0,0,0,1,0,0,0,0,1,3,0,0,1,1,0,1,0,0,1,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av001
end State
namespace L000
def region : Geom := ⟨20,32,88,89,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,136390377472),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,548744986624),(1,2191423176768),(1,4396067848450),(1,137243918336),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344202 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,356,358,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,32768),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,140565421752837),(1,267517952),(1,17151557632),(1,824449172480),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344202 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,712,716,672,676,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4857176064),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17162858135810)]
noncomputable def ver := R19Ten.Physical.table [(80,140474959004165),(1,268042240),(1,17151557632),(1,549571265536),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,4294967299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344202 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,712,716,676,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,38654705667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344202 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,712,716,680,684,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290)]
noncomputable def ver := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344202 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,712,716,680,684,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,266338304),(1,38654705664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344202 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,712,716,684,688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344202 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,712,716,684,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,267386880),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12344202 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2864,2868,2688,2704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,545431552),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,140474959004165),(1,268042240),(1,17151557632),(1,274693358592),(1,549378326720),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16910626 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2868,2872,2688,2704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,25198592),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,267517952),(1,17151557632),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,6444548100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16910626 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1432,1436,1344,1352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,43511881728),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,40804288535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16910626 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1436,1440,1344,1352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8552448),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16203230 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1432,1436,1352,1360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,38654705671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14805580 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1432,1436,1352,1360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14805580 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1436,1440,1352,1360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,8855150921751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14805580 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1432,1436,1360,1368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,6442450963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334212 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1432,1436,1360,1368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,266338304),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334212 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,5728,5736,5472,5488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,73018638336)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,264241152),(1,4294967303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334212 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,5736,5744,5472,5488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,272755589120),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,4297064468)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334212 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2864,2872,2736,2744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,81608572928)]
noncomputable def ver := R19Ten.Physical.table [(80,140465026892293),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,6444550148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334212 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,5728,5736,5488,5504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,38654705667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334212 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,5736,5744,5488,5504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,204015140864)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,8794114359554),(1,137243918336),(1,264241152),(1,4297064470)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334212 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2864,2872,2744,2752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,136390377472),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,140465026892293),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,548744986624),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,4297066516)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334212 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2872,2876,2720,2736,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334212 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,5744,5752,5472,5488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,8794114359554),(1,137243918336),(1,264241152),(1,2240901285911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334212 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,5744,5752,5488,5504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,152475533312)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334212 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2876,2880,2720,2736,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,12136505935895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334212 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2876,2880,2736,2752,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,133148180480)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,12136505935895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13334212 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12344202 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12344202 13085184 = true) ∧ (PieceTen.feeOK ⟨80,32,358,360,336,340,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 13085184 14805580 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,672,676,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 14805580 16203230 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1344,1352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 16203230 16910626 = true) ∧ (PieceTen.feeOK ⟨80,32,358,360,340,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 13085184 13334212 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12344202 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,179,180,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12344202 13085184 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,358,360,336,340,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 13085184 14805580 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,716,720,672,676,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 14805580 16203230 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1344,1352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 16203230 16910626 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,358,360,340,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 13085184 13334212 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,84,86,1,2⟩ State.av000 12344202 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,336,340,2,3⟩ State.av000 12344202 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,672,676,3,4⟩ State.av000 12344202 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,676,680,3,4⟩ State.av000 12344202 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,336,340,3,4⟩ State.av000 12344202 := PieceTen.cutY 2 (by decide) 676 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,336,340,1,2⟩ State.av000 12344202 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,680,684,2,3⟩ State.av000 12344202 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,680,684,3,4⟩ State.av000 12344202 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,680,684,1,2⟩ State.av000 12344202 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,684,688,2,3⟩ State.av000 12344202 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,684,688,3,4⟩ State.av000 12344202 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,684,688,1,2⟩ State.av000 12344202 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,340,344,1,2⟩ State.av000 12344202 := PieceTen.cutY 2 (by decide) 684 n0011 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,168,172,1,2⟩ State.av000 12344202 := PieceTen.cutY 2 (by decide) 340 n0005 n0010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,2688,2704,2,3⟩ State.av004 16910626 := L008.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,2688,2704,2,3⟩ State.av004 16910626 := L009.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1344,1352,2,3⟩ State.av004 16910626 := PieceTen.cutX 2 (by decide) 2868 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1344,1352,3,4⟩ State.av004 16910626 := L010.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1344,1352,1,2⟩ State.av004 16910626 := PieceTen.cutT 2 (by decide) 3 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1344,1352,1,2⟩ State.av003 16203230 := PieceTen.fee F004.valid n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1344,1352,1,2⟩ State.av003 16203230 := L011.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,672,676,1,2⟩ State.av003 16203230 := PieceTen.cutX 2 (by decide) 1436 n0023 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,672,676,1,2⟩ State.av002 14805580 := PieceTen.fee F003.valid n0022
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1352,1360,2,3⟩ State.av002 14805580 := L012.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1352,1360,3,4⟩ State.av002 14805580 := L013.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1352,1360,1,2⟩ State.av002 14805580 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1352,1360,1,2⟩ State.av002 14805580 := L014.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,676,680,1,2⟩ State.av002 14805580 := PieceTen.cutX 2 (by decide) 1436 n0031 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,336,340,1,2⟩ State.av002 14805580 := PieceTen.cutY 2 (by decide) 676 n0021 n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,336,340,1,2⟩ State.av001 13085184 := PieceTen.fee F002.valid n0020
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1360,1368,2,3⟩ State.av005 13334212 := L015.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1360,1368,3,4⟩ State.av005 13334212 := L016.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1360,1368,1,2⟩ State.av005 13334212 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,5472,5488,2,3⟩ State.av005 13334212 := L017.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,5472,5488,2,3⟩ State.av005 13334212 := L018.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2736,2744,2,3⟩ State.av005 13334212 := PieceTen.cutX 2 (by decide) 5736 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2736,2744,3,4⟩ State.av005 13334212 := L019.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2736,2744,1,2⟩ State.av005 13334212 := PieceTen.cutT 2 (by decide) 3 n0043 n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,5488,5504,2,3⟩ State.av005 13334212 := L020.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,5488,5504,2,3⟩ State.av005 13334212 := L021.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2744,2752,2,3⟩ State.av005 13334212 := PieceTen.cutX 2 (by decide) 5736 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2744,2752,3,4⟩ State.av005 13334212 := L022.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2744,2752,1,2⟩ State.av005 13334212 := PieceTen.cutT 2 (by decide) 3 n0048 n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1368,1376,1,2⟩ State.av005 13334212 := PieceTen.cutY 2 (by decide) 2744 n0042 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,680,688,1,2⟩ State.av005 13334212 := PieceTen.cutY 2 (by decide) 1368 n0038 n0041
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,2720,2736,1,2⟩ State.av005 13334212 := L023.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,5472,5488,1,2⟩ State.av005 13334212 := L024.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,5488,5504,1,2⟩ State.av005 13334212 := L025.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,2736,2752,1,2⟩ State.av005 13334212 := PieceTen.cutY 2 (by decide) 5488 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,1360,1376,1,2⟩ State.av005 13334212 := PieceTen.cutY 2 (by decide) 2736 n0054 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,2720,2736,1,2⟩ State.av005 13334212 := L026.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,2736,2752,1,2⟩ State.av005 13334212 := L027.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,1360,1376,1,2⟩ State.av005 13334212 := PieceTen.cutY 2 (by decide) 2736 n0059 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,680,688,1,2⟩ State.av005 13334212 := PieceTen.cutX 2 (by decide) 1438 n0053 n0058
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,340,344,1,2⟩ State.av005 13334212 := PieceTen.cutX 2 (by decide) 718 n0037 n0052
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,340,344,1,2⟩ State.av001 13085184 := PieceTen.fee F005.valid n0036
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,168,172,1,2⟩ State.av001 13085184 := PieceTen.cutY 2 (by decide) 340 n0019 n0035
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,168,172,1,2⟩ State.av000 12344202 := PieceTen.fee F001.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,84,86,1,2⟩ State.av000 12344202 := PieceTen.cutX 2 (by decide) 179 n0004 n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,42,43,1,2⟩ State.av000 12344202 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_46_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,12,2,2,16,6,9,7,11,0,2,8,19,1,3,19,28,13,12,23,13,0,4,18,6,27,25,27,14,23,39,8,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,35,26,0,57,20,0,60,7,1,1,29,2,24,9,0,12,28,22,5,10,3,24,16,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,2,4,0,1,0,4,2,0,0,2,0,0,0,6,3,0,0,1,2,0,1,1,1,1,2,3,1,4,3,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,1,11,7,7,10,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,13,1,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3,1,0,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,9,0,3,5,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,3,3,1,0,3,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,2,1,0,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3,6]
noncomputable def av012 := keep p012 av007
end State
namespace L000
def region : Geom := ⟨40,16,184,186,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354560),(1,8257536),(1,267927552),(1,17179772416),(1,2146437600),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17045154 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,368,372,284,286,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,520093696),(1,200278016),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(80,3221225985),(1,7995392),(1,267386880),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,4063232),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19927624 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2944,2948,2288,2304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25786634 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2948,2952,2288,2304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221749765),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25701802 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1472,1476,1144,1152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23698576 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1476,1480,1144,1152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,4063232),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22502726 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,740,744,572,576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,4063232),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20316506 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,184,186,142,144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,520093696),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175),(1,1966080),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18936410 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,93,94,70,72,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,520093696),(1,66060288),(1,35182329462784),(1,281466425573376),(1,10986526343168),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,200278016),(1,17172956672),(1,2146437600),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072758784),(1,8257536),(1,1098439985175),(1,4063232),(1,116391936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15907626 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,184,185,140,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,1056964608),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,140464758456837),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17179772416),(1,2146437600),(1,2143387712),(1,17171480672),(1,549723308290),(1,1072701440),(1,8257536),(1,1098439985175),(1,4063232),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14548774 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,185,186,140,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,520093696),(1,66060288),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1056964608),(1,140464758456837),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354560),(1,7995392),(1,267386880),(1,17175053824),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,4063232),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14548774 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,93,94,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1056964608),(1,140464758456837),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,66060288),(1,17172956672),(1,2146437600),(1,2144403520),(1,17171480640),(1,549723308290),(1,1072701440),(1,8257536),(1,1098439985175),(1,4063232),(1,15728640),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14548774 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,92,93,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1056964608),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289665),(1,7995392),(1,267386880),(1,17172956672),(1,2146437600),(1,2143354944),(1,17171481152),(1,1099479122178),(1,1072758784),(1,8257536),(1,1098439985175),(1,4063232),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12287406 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,93,94,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(80,536870912),(1,8257536),(1,66060288),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,1098439985175),(1,4063232),(1,133169152),(1,20569915650)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12287406 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12287406 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12287406 14548774 = true) ∧ (PieceTen.feeOK ⟨10,16,46,47,35,36,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14548774 15907626 = true) ∧ (PieceTen.feeOK ⟨20,16,92,93,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15907626 17045154 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17045154 18936410 = true) ∧ (PieceTen.feeOK ⟨40,32,184,186,142,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18936410 19927624 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,286,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19927624 20316506 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20316506 21728886 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 21728886 23698576 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1476,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 23698576 24830524 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2948,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 24830524 25786634 = true) ∧ (PieceTen.feeOK ⟨640,64,2948,2952,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 24830524 25701802 = true) ∧ (PieceTen.feeOK ⟨320,32,1476,1480,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av007 21728886 22502726 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12287406 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12287406 14548774 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,46,47,35,36,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14548774 15907626 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,92,93,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15907626 17045154 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,184,186,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17045154 18936410 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,184,186,142,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18936410 19927624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,368,372,286,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19927624 20316506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,736,740,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20316506 21728886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 21728886 23698576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1472,1476,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 23698576 24830524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2944,2948,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 24830524 25786634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2948,2952,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 24830524 25701802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1476,1480,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av007 21728886 22502726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,140,142,4,5⟩ State.av003 17045154 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,284,286,8,9⟩ State.av005 19927624 := L001.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2948,2288,2304,16,17⟩ State.av010 25786634 := L002.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2948,2288,2304,16,17⟩ State.av009 24830524 := PieceTen.fee F010.valid n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2948,2952,2288,2304,16,17⟩ State.av011 25701802 := L003.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2948,2952,2288,2304,16,17⟩ State.av009 24830524 := PieceTen.fee F011.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1144,1152,16,17⟩ State.av009 24830524 := PieceTen.cutX 2 (by decide) 2948 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1144,1152,16,17⟩ State.av008 23698576 := PieceTen.fee F009.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1144,1152,17,18⟩ State.av008 23698576 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1144,1152,8,9⟩ State.av008 23698576 := PieceTen.cutT 2 (by decide) 17 n0020 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1144,1152,8,9⟩ State.av007 21728886 := PieceTen.fee F008.valid n0019
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1144,1152,8,9⟩ State.av012 22502726 := L005.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1144,1152,8,9⟩ State.av007 21728886 := PieceTen.fee F012.valid n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,572,576,8,9⟩ State.av007 21728886 := PieceTen.cutX 2 (by decide) 1476 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,572,576,8,9⟩ State.av006 20316506 := PieceTen.fee F007.valid n0017
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,572,576,8,9⟩ State.av006 20316506 := L006.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,286,288,8,9⟩ State.av006 20316506 := PieceTen.cutX 2 (by decide) 740 n0016 n0029
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,286,288,8,9⟩ State.av005 19927624 := PieceTen.fee F006.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,142,144,8,9⟩ State.av005 19927624 := PieceTen.cutY 2 (by decide) 286 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,142,144,8,9⟩ State.av004 18936410 := PieceTen.fee F005.valid n0012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,142,144,9,10⟩ State.av004 18936410 := L007.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,142,144,4,5⟩ State.av004 18936410 := PieceTen.cutT 2 (by decide) 9 n0011 n0030
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,142,144,4,5⟩ State.av003 17045154 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,70,72,4,5⟩ State.av003 17045154 := PieceTen.cutY 2 (by decide) 142 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,70,72,4,5⟩ State.av002 15907626 := PieceTen.fee F003.valid n0007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,70,72,4,5⟩ State.av002 15907626 := L008.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,35,36,4,5⟩ State.av002 15907626 := PieceTen.cutX 2 (by decide) 93 n0006 n0031
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,35,36,4,5⟩ State.av001 14548774 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,184,185,140,144,5,6⟩ State.av001 14548774 := L009.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,185,186,140,144,5,6⟩ State.av001 14548774 := L010.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,70,72,5,6⟩ State.av001 14548774 := PieceTen.cutX 2 (by decide) 185 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,70,72,5,6⟩ State.av001 14548774 := L011.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,35,36,5,6⟩ State.av001 14548774 := PieceTen.cutX 2 (by decide) 93 n0033 n0036
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,35,36,2,3⟩ State.av001 14548774 := PieceTen.cutT 2 (by decide) 5 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,35,36,2,3⟩ State.av000 12287406 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,70,72,3,4⟩ State.av000 12287406 := L012.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,70,72,3,4⟩ State.av000 12287406 := L013.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,35,36,3,4⟩ State.av000 12287406 := PieceTen.cutX 2 (by decide) 93 n0038 n0039
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,35,36,1,2⟩ State.av000 12287406 := PieceTen.cutT 2 (by decide) 3 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_30_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,29,3,5,12,5,4,8,4,3,32,1,1,40,1,17,2,29,0,4,11,25,0,1,9,10,7,24,12,4,0,23,2,8,15,18,15,16,4,5,14,4,16,27,8,5,5,1,12,3,18,4,6,19,0,7,7,11,10,1,7,1,12,12,10,16,4,17,1,13,4,6,28,7,8,0,9,0,10,9,8,11,7,1,3,17,3,17,5,4,4,13,0,17,17,5,14,11,2,0,9,12,5,11,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,60,62,86,87,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,516608),(1,137438691845),(1,8386944),(1,33546240),(1,670991872),(1,1073647072),(1,268402752),(1,4294877792),(1,137438429442),(1,16621568),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,268435456),(1,511705088),(1,4261412864),(1,17130323968),(1,17165647872),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,547641884672),(1,4844421120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27805858 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,120,122,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,34359476741),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,268402752),(1,4294877792),(1,137438429442),(1,16752640),(1,393216),(1,102007572484)]
noncomputable def ver := R19Ten.Physical.table [(48,2181038080),(1,2088763392),(1,4278198272),(1,17130323968),(1,17165647872),(1,2143289344),(1,280932738139147),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,269542752256),(1,549453824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28132422 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,122,124,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,68517888517),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,393216),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(50,1551892480),(1,4261412864),(1,17130323968),(1,17165647872),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,543346917376),(1,56384028672),(1,8589942784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28132422 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,120,122,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,4042752),(1,516608),(1,68719215109),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,268419136),(1,4294877792),(1,34627649794),(1,16621568),(1,425984),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,1509949440),(1,515899392),(1,4278190080),(1,17130323968),(1,17166696448),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,268469010432),(1,22024290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421814 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,120,122,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,34359476741),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294943328),(1,83751338242),(1,16752640),(1,491520),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,1048576000),(1,4278190080),(1,17130323968),(1,17165647872),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,543346917376),(1,22024290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421814 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,120,122,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,131072),(1,4042752),(1,254464),(1,34359476741),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294943328),(1,37043568898),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,515899392),(1,4278190080),(1,17130323968),(1,17165647872),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376),(1,55847157760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421814 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,122,124,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2072576),(1,4042752),(1,516608),(1,68702437893),(1,8386944),(1,67100672),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,65500350487)]
noncomputable def ver := R19Ten.Physical.table [(48,301989888),(1,515899392),(1,4278190080),(1,17130323968),(1,17165385728),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548921147392),(1,4389512151040),(1,548715626496),(1,64973963264),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421814 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,244,248,348,350,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,262144),(1,4042752),(1,516608),(1,68719215109),(1,8386944),(1,33546240),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(48,33554432),(1,482344960),(1,4278190080),(1,17063215104),(1,17165189120),(1,2143289344),(1,280976224683019),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,543346917376),(1,64973963264),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421814 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,244,248,350,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,34292367877),(1,8386944),(1,67067904),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(48,6878658560),(1,478150656),(1,4261412864),(1,17063215104),(1,17163157504),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,543346917376),(1,64969768960),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421814 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,30,31,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27421814 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27421814 27805858 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27805858 28132422 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,30,31,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27421814 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,30,31,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27421814 27805858 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,60,62,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27805858 28132422 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,86,87,2,3⟩ State.av001 27805858 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,174,176,2,3⟩ State.av002 28132422 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,174,176,2,3⟩ State.av002 28132422 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,87,88,2,3⟩ State.av002 28132422 := PieceTen.cutX 2 (by decide) 122 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,87,88,2,3⟩ State.av001 27805858 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,43,44,2,3⟩ State.av001 27805858 := PieceTen.cutY 2 (by decide) 87 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,43,44,2,3⟩ State.av000 27421814 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,172,174,3,4⟩ State.av000 27421814 := L003.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,174,176,6,7⟩ State.av000 27421814 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,174,176,7,8⟩ State.av000 27421814 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,174,176,3,4⟩ State.av000 27421814 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,86,88,3,4⟩ State.av000 27421814 := PieceTen.cutY 2 (by decide) 174 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,172,174,3,4⟩ State.av000 27421814 := L006.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,348,350,3,4⟩ State.av000 27421814 := L007.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,350,352,3,4⟩ State.av000 27421814 := L008.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,174,176,3,4⟩ State.av000 27421814 := PieceTen.cutY 2 (by decide) 350 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,86,88,3,4⟩ State.av000 27421814 := PieceTen.cutY 2 (by decide) 174 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,43,44,3,4⟩ State.av000 27421814 := PieceTen.cutX 2 (by decide) 61 n0010 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,43,44,1,2⟩ State.av000 27421814 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,30,31,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [16,16,6,24,2,8,12,1,27,49,21,32,44,13,39,15,27,49,22,35,11,12,39,3,39,9,36,8,17,1,46,2,30,16,32,11,44,9,23,2,58,9,34,11,35,41,30,22,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,14,15,34,35,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,254),(1,62),(1,8159),(1,16381),(1,32764),(1,2044),(1,2046),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32704),(1,8386560),(1,4186112),(1,520192),(1,64000),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12458848 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,14,15,34,35,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,254),(1,62),(1,8173),(1,16381),(1,32764),(1,6140),(1,2018),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,2048),(1,16711680),(1,2196879970351),(1,2000),(1,496),(1,16096),(1,32704),(1,8382464),(1,4186112),(1,520192),(1,31232),(1,117760),(1,273806264343),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12458848 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,14,15,34,35,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,254),(1,14),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,2016),(1,60),(1,65285),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,2000),(1,496),(1,16064),(1,32704),(1,8386560),(1,4186112),(1,520192),(1,31232),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11090102 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11090102 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11090102 12458848 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11090102 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11090102 12458848 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,34,35,4,5⟩ State.av001 12458848 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,34,35,5,6⟩ State.av001 12458848 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,34,35,2,3⟩ State.av001 12458848 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,34,35,2,3⟩ State.av000 11090102 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,34,35,3,4⟩ State.av000 11090102 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,34,35,1,2⟩ State.av000 11090102 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_49_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,37,5,48,50,38,6,53,42,23,113,88,31,33,73,79,207,16]
def images : List ℕ := [0,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,98,99,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,149387591286784),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,4261412864),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,3918167802880)]
noncomputable def ver := R19Ten.Physical.table [(88,128),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,8588886016),(1,1099412013314),(1,8573157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15845946 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,99,100,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,153785637797888),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17112307336192)]
noncomputable def ver := R19Ten.Physical.table [(90,34019999744),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16252928),(1,8587837440),(1,1099412013314),(1,206141653056),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15845946 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,49,50,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15845946 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,49,50,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15845946 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,76,78,1,2⟩ State.av000 15845946 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,76,78,1,2⟩ State.av000 15845946 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,38,39,1,2⟩ State.av000 15845946 := PieceTen.cutX 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_38_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,38,39,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,6815744),(1,854016),(1,4290772992),(1,68380786688),(1,137422176256),(1,68715282432),(1,274873884672),(1,17175674880),(1,67043328),(1,1099243717125),(1,8257536),(1,240123904),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(64,262144),(1,1061158912),(1,8251244544),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175678976),(1,67043328),(1,4397778600453),(1,8323072),(1,267386880),(1,8573158400),(1,1031798976),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,38,39,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,34360787969),(1,14581760),(1,1035264),(1,4282384384),(1,103008960512),(1,103062437888),(1,68715282432),(1,274875981824),(1,103075020800),(1,67043328),(1,4397778600453),(1,8257536),(1,265289728),(1,16995320832),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(62,688128),(1,281600),(1,1061158912),(1,8251244544),(1,8573157376),(1,8585740288),(1,17177944064),(1,17175752704),(1,67043328),(1,4397778600453),(1,8323072),(1,267386880),(1,17163092992),(1,1031798976),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,37,38,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,37,38,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,37,38,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨38,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_37_4
namespace SqPack.T2.Karakus75.R19TenMore.K_18_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,36,38,62,63,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,992),(1,6140),(1,16376),(1,33553931),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,31744),(1,1088)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,1024),(1,1920),(1,2096640),(1,1047552),(1,196416),(1,32512),(1,130816),(1,1099443472407),(1,16718592),(1,65024),(1,972800),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,36,38,63,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,224),(1,2044),(1,16376),(1,33553931),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32448),(1,7744),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,1024),(1,1920),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,655104),(1,1098772383767),(1,16718592),(1,65024),(1,841728),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,62,63,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,63,64,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,31,32,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 63 n0001 n0002
def key : Key := ⟨18,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,18,19,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_31_3
namespace SqPack.T2.Karakus75.R19TenMore.B605
def keys := (List.append (List.append [K_44_42_0.key] (List.append [K_46_35_3.key] [K_30_43_3.key])) (List.append (List.append [K_14_34_4.key] [K_49_38_1.key]) (List.append [K_38_37_4.key] [K_18_31_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_42_0.key K_44_42_0.paid) (TenAtlas.join (TenAtlas.singleton K_46_35_3.key K_46_35_3.paid) (TenAtlas.singleton K_30_43_3.key K_30_43_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_34_4.key K_14_34_4.paid) (TenAtlas.singleton K_49_38_1.key K_49_38_1.paid)) (TenAtlas.join (TenAtlas.singleton K_38_37_4.key K_38_37_4.paid) (TenAtlas.singleton K_18_31_3.key K_18_31_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B605
