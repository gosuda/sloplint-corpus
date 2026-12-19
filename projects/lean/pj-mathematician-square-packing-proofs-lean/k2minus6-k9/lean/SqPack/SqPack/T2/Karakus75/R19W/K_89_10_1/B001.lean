import SqPack.T2.Karakus75.R19W.K_89_10_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_89_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L103
def region : Geom := ⟨10485760,128,47120384,47185920,5585624,5767168,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79837396 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L103
namespace L221
def region : Geom := ⟨10485760,256,47120384,47185920,5624888,5767168,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78807781 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L221
namespace L142
def region : Geom := ⟨83886080,2048,376963072,377487360,43587456,43709984,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79305609 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L142
namespace L158
def region : Geom := ⟨41943040,256,188481536,188743680,21935904,22097728,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78513210 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L158
namespace L218
def region : Geom := ⟨20971520,512,94109696,94371840,11046084,11107496,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80292597 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L218
namespace L224
def region : Geom := ⟨335544320,1024,1505755136,1506803712,176219648,176329664,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82581978 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L224
namespace L228
def region : Geom := ⟨41943040,1024,188481536,188743680,22027456,22140640,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81114695 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L228
namespace L231
def region : Geom := ⟨41943040,1024,188481536,188743680,22046784,22140640,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81114695 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L231
namespace L263
def region : Geom := ⟨83886080,1024,376963072,377487360,44170752,44293664,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80973608 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L263
namespace L265
def region : Geom := ⟨83886080,2048,376963072,377487360,44228480,44293664,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80599398 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L265
namespace L268
def region : Geom := ⟨5242880,2048,23560192,23592960,2765480,2883584,116,117⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80431178 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L268
namespace L271
def region : Geom := ⟨5242880,2048,23560192,23592960,2767888,2883584,118,119⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80431178 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L271
namespace L274
def region : Geom := ⟨5242880,2048,23560192,23592960,2770288,2883584,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80678495 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L274
namespace L277
def region : Geom := ⟨5242880,2048,23560192,23592960,2772680,2883584,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80678495 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L277
namespace L279
def region : Geom := ⟨2621440,2048,11763712,11796480,1387536,1441792,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80900878 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L279
namespace L281
def region : Geom := ⟨2621440,2048,11763712,11796480,1388732,1441792,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80900878 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L281
namespace L047
def region : Geom := ⟨671088640,2048,3014656000,3015704576,346810368,347299232,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79818935 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L047
namespace L051
def region : Geom := ⟨83886080,4096,377225216,377487360,43232640,43595728,128,129⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78745504 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L051
namespace L054
def region : Geom := ⟨83886080,4096,377225216,377487360,43252352,43595728,130,131⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78745504 := PieceCheck.leaf _ _ _ _ 1000000000 999492845 31844193 hor ver (by decide +kernel)
end L054
namespace L057
def region : Geom := ⟨83886080,2048,377225216,377487360,43272192,43595728,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79018190 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L057
namespace L061
def region : Geom := ⟨83886080,2048,377225216,377487360,43311744,43595728,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79018190 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L061
namespace L065
def region : Geom := ⟨83886080,2048,377225216,377487360,43351296,43595728,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79058435 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L065
namespace L069
def region : Geom := ⟨167772160,2048,753664000,753926144,86781440,87191456,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79864024 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L069
namespace L073
def region : Geom := ⟨167772160,2048,753664000,753926144,86860288,87191456,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79864024 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L073
namespace L084
def region : Geom := ⟨41943040,4096,188481536,188743680,21700288,21797864,145,146⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79212394 := PieceCheck.leaf _ _ _ _ 1000000000 999369673 35500070 hor ver (by decide +kernel)
end L084
namespace L086
def region : Geom := ⟨41943040,4096,188481536,188743680,21710144,21797864,147,148⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79129833 := PieceCheck.leaf _ _ _ _ 1000000000 999352243 35987415 hor ver (by decide +kernel)
end L086
namespace L088
def region : Geom := ⟨41943040,4096,188481536,188743680,21720000,21797864,149,150⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79044921 := PieceCheck.leaf _ _ _ _ 1000000000 999334575 36474736 hor ver (by decide +kernel)
end L088
namespace L090
def region : Geom := ⟨41943040,4096,188481536,188743680,21729856,21797864,151,152⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79044921 := PieceCheck.leaf _ _ _ _ 1000000000 999316670 36962030 hor ver (by decide +kernel)
end L090
namespace L092
def region : Geom := ⟨41943040,4096,188481536,188743680,21739712,21797864,153,154⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79125411 := PieceCheck.leaf _ _ _ _ 1000000000 999298529 37449297 hor ver (by decide +kernel)
end L092
namespace L094
def region : Geom := ⟨41943040,4096,188481536,188743680,21749504,21797864,155,156⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79125411 := PieceCheck.leaf _ _ _ _ 1000000000 999280150 37936538 hor ver (by decide +kernel)
end L094
namespace L101
def region : Geom := ⟨20971520,128,94240768,94371840,10989704,11171248,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79521499 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L101
namespace L143
def region : Geom := ⟨83886080,2048,376963072,377487360,43607040,43709984,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79305609 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L143
namespace L151
def region : Geom := ⟨83886080,2048,376963072,377487360,43646208,43709984,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79245825 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L151
namespace L153
def region : Geom := ⟨83886080,2048,376963072,377487360,43685376,43709984,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79245825 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L153
namespace L165
def region : Geom := ⟨41943040,2048,188481536,188743680,21852416,21975072,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79695978 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L165
namespace L167
def region : Geom := ⟨41943040,1024,188481536,188743680,21872000,21975072,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80779058 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L167
namespace L175
def region : Geom := ⟨41943040,1024,188481536,188743680,21910976,21975072,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80977292 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L175
namespace L209
def region : Geom := ⟨83886080,1024,376963072,377487360,43860864,44003144,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80893553 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L209
namespace L211
def region : Geom := ⟨41943040,512,188219392,188743680,22001572,22214992,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80210036 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L211
namespace L216
def region : Geom := ⟨41943040,1024,188481536,188743680,21969344,22092168,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80976114 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L216
namespace L223
def region : Geom := ⟨2684354560,1024,12047089664,12062818304,1408516096,1410637312,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81026402 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L223
namespace L230
def region : Geom := ⟨41943040,1024,188219392,188481536,22066112,22140640,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80852778 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L230
namespace L261
def region : Geom := ⟨83886080,1024,376438784,376963072,44170752,44293664,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81020998 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L261
namespace L267
def region : Geom := ⟨5242880,1024,23527424,23560192,2765480,2883584,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80431178 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L267
namespace L038
def region : Geom := ⟨335544320,2048,1507590144,1507852288,173168128,174382912,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80074558 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L038
namespace L042
def region : Geom := ⟨335544320,2048,1507590144,1507852288,173325824,174382912,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79818935 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L042
namespace L079
def region : Geom := ⟨167772160,1024,753664000,753926144,86939136,87191456,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80358067 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L079
namespace L095
def region : Geom := ⟨41943040,2048,188481536,188743680,21754432,21797864,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79435118 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L095
namespace L100
def region : Geom := ⟨20971520,128,94109696,94240768,10989704,11171248,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79521499 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L100
namespace L138
def region : Geom := ⟨167772160,2048,753401856,753926144,87135488,87419968,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80787222 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L138
namespace L140
def region : Geom := ⟨83886080,2048,376963072,377487360,43548160,43709984,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79470731 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L140
namespace L149
def region : Geom := ⟨167772160,1024,753401856,753926144,87331584,87419968,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80429836 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L149
namespace L208
def region : Geom := ⟨335544320,1024,1506279424,1507852288,175599104,176012576,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80631636 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L208
namespace L225
def region : Geom := ⟨335544320,1024,1506803712,1507852288,176219648,176329664,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81026402 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L225
namespace L253
def region : Geom := ⟨2621440,2048,11730944,11763712,1384544,1441792,119,120⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81786859 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L253
namespace L273
def region : Geom := ⟨5242880,1024,23527424,23560192,2770288,2883584,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80678495 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L273
namespace L000
def region : Geom := ⟨1310720,2048,5832704,5865472,675510,720896,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79999991 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace L002
def region : Geom := ⟨1310720,2048,5832704,5865472,676128,720896,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79999991 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace L004
def region : Geom := ⟨1310720,2048,5832704,5865472,676746,720896,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79999991 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L004
namespace L006
def region : Geom := ⟨1310720,2048,5832704,5865472,677364,720896,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79999991 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L006
namespace L008
def region : Geom := ⟨1310720,2048,5832704,5865472,677980,720896,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81209361 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L008
namespace L010
def region : Geom := ⟨1310720,1024,5832704,5865472,678596,720896,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81434333 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L010
namespace L012
def region : Geom := ⟨1310720,1024,5832704,5865472,679826,720896,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81487124 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L012
namespace L053
def region : Geom := ⟨83886080,2048,376963072,377225216,43252352,43595728,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78745504 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L053
namespace L058
def region : Geom := ⟨83886080,2048,376963072,377225216,43292032,43595728,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79018190 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L058
namespace L062
def region : Geom := ⟨83886080,2048,376963072,377225216,43331456,43595728,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79018190 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L062
namespace L066
def region : Geom := ⟨83886080,2048,376963072,377225216,43371008,43595728,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79058435 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L066
namespace L102
def region : Geom := ⟨10485760,128,47054848,47120384,5585624,5767168,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79837396 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L102
namespace L105
def region : Geom := ⟨1310720,1024,5832704,5865472,681054,720896,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81565493 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L105
namespace L107
def region : Geom := ⟨1310720,2048,5832704,5865472,681972,720896,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80584001 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L107
namespace L109
def region : Geom := ⟨1310720,2048,5832704,5865472,682584,720896,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80584001 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L109
namespace L111
def region : Geom := ⟨1310720,2048,5832704,5865472,683194,720896,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80847091 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L111
namespace L113
def region : Geom := ⟨1310720,2048,5832704,5865472,683804,720896,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80847091 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L113
namespace L115
def region : Geom := ⟨1310720,2048,5832704,5865472,684414,720896,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80847091 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L115
namespace L117
def region : Geom := ⟨1310720,2048,5832704,5865472,685022,720896,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80847091 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L117
namespace L170
def region : Geom := ⟨83886080,2048,376438784,376700928,43821952,43950144,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81007781 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L170
namespace L172
def region : Geom := ⟨83886080,1024,376700928,376963072,43783040,43950144,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81007781 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L172
namespace L180
def region : Geom := ⟨10485760,128,47054848,47120384,5605344,5767168,5,6⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78955369 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L180
namespace L183
def region : Geom := ⟨20971520,1024,93323264,93847552,10974944,11000786,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81987029 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L183
namespace L186
def region : Geom := ⟨20971520,1024,93323264,93847552,10994368,11019026,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82071139 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L186
namespace L189
def region : Geom := ⟨1310720,2048,5832704,5865472,688056,720896,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81411139 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L189
namespace L191
def region : Geom := ⟨1310720,2048,5832704,5865472,688660,720896,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81411139 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L191
namespace L193
def region : Geom := ⟨2621440,1024,11698176,11730944,1377924,1441792,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82082871 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L193
namespace L202
def region : Geom := ⟨2621440,1024,11730944,11763712,1376716,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81485379 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L202
namespace L204
def region : Geom := ⟨2621440,1024,11730944,11763712,1379132,1441792,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81623257 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L204
namespace L234
def region : Geom := ⟨2621440,512,11665408,11698176,1380336,1441792,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84185449 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L234
namespace L236
def region : Geom := ⟨2621440,1024,11698176,11730944,1381540,1441792,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82200218 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L236
namespace L238
def region : Geom := ⟨2621440,1024,11698176,11730944,1382740,1441792,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82319339 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L238
namespace L240
def region : Geom := ⟨2621440,512,11665408,11698176,1385144,1441792,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84322837 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L240
namespace L242
def region : Geom := ⟨41943040,1024,187170816,187695104,22181440,22218952,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82464470 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L242
namespace L244
def region : Geom := ⟨2621440,512,11665408,11698176,1387536,1441792,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84501146 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L244
namespace L246
def region : Geom := ⟨2621440,2048,11698176,11730944,1388136,1441792,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81883458 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L246
namespace L248
def region : Geom := ⟨2621440,2048,11698176,11730944,1389328,1441792,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81883458 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L248
namespace L251
def region : Geom := ⟨2621440,1024,11730944,11763712,1382740,1441792,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(79,1),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81809208 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L251
namespace L255
def region : Geom := ⟨2621440,2048,11730944,11763712,1386340,1441792,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82170699 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L255
namespace L257
def region : Geom := ⟨2621440,2048,11730944,11763712,1387536,1441792,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82413948 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L257
namespace L259
def region : Geom := ⟨2621440,2048,11730944,11763712,1388732,1441792,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82974209 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L259
namespace L031
def region : Geom := ⟨41943040,4096,188219392,188481536,21616320,21797864,128,129⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79949189 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L031
namespace L033
def region : Geom := ⟨41943040,4096,188219392,188481536,21626176,21797864,130,131⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80114803 := PieceCheck.leaf _ _ _ _ 1000000000 999492845 31844193 hor ver (by decide +kernel)
end L033
namespace L037
def region : Geom := ⟨335544320,2048,1505755136,1507590144,173168128,174382912,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80074558 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L037
namespace L044
def region : Geom := ⟨335544320,2048,1505755136,1506803712,173484032,173649616,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79818935 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L044
namespace L046
def region : Geom := ⟨671088640,2048,3013607424,3014656000,346968064,347299232,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79818935 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L046
namespace L068
def region : Geom := ⟨167772160,2048,752877568,753664000,86781440,87191456,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79864024 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L068
namespace L072
def region : Geom := ⟨167772160,2048,752877568,753664000,86860288,87191456,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79864024 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L072
namespace L077
def region : Geom := ⟨167772160,2048,753401856,753664000,86939136,87191456,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80358067 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L077
namespace L097
def region : Geom := ⟨41943040,256,188219392,188481536,21797864,21979408,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79844989 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L097
namespace L128
def region : Geom := ⟨2621440,2048,11730944,11763712,1367000,1441792,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80080314 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L128
namespace L130
def region : Geom := ⟨2621440,2048,11730944,11763712,1368220,1441792,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80372850 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L130
namespace L132
def region : Geom := ⟨2621440,2048,11730944,11763712,1369436,1441792,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80372850 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L132
namespace L135
def region : Geom := ⟨167772160,2048,752877568,753401856,87174912,87419968,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80595585 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L135
namespace L144
def region : Geom := ⟨167772160,2048,752877568,753401856,87253248,87419968,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80055626 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L144
namespace L146
def region : Geom := ⟨167772160,2048,752877568,753401856,87331584,87419968,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80055626 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L146
namespace L154
def region : Geom := ⟨167772160,256,752877568,753401856,87419968,87743616,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78814714 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L154
namespace L159
def region : Geom := ⟨83886080,2048,376438784,376700928,43704832,43950144,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80517141 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L159
namespace L162
def region : Geom := ⟨83886080,2048,376438784,376700928,43744000,43950144,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80517141 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L162
namespace L168
def region : Geom := ⟨83886080,2048,376438784,376700928,43783040,43950144,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81007781 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L168
namespace L176
def region : Geom := ⟨41943040,256,188219392,188481536,21975072,22097728,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78530235 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L176
namespace L195
def region : Geom := ⟨2621440,2048,11730944,11763712,1370652,1441792,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80515690 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L195
namespace L197
def region : Geom := ⟨2621440,2048,11730944,11763712,1371868,1441792,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80515690 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L197
namespace L199
def region : Geom := ⟨2621440,1024,11730944,11763712,1373084,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81364794 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L199
namespace L201
def region : Geom := ⟨2621440,1024,11730944,11763712,1375504,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81485379 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L201
namespace L207
def region : Geom := ⟨335544320,1024,1505755136,1506279424,175599104,176012576,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82187212 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L207
namespace L214
def region : Geom := ⟨335544320,1024,1505755136,1506017280,175909888,176737344,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82269773 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L214
namespace L250
def region : Geom := ⟨2621440,1024,11730944,11763712,1381540,1441792,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1024)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81708514 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L250
namespace L014
def region : Geom := ⟨41943040,2048,187695104,188219392,21626176,21707092,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79424152 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L014
namespace L016
def region : Geom := ⟨41943040,2048,187695104,188219392,21646016,21707092,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79424152 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L016
namespace L018
def region : Geom := ⟨41943040,2048,187695104,188219392,21655872,21744172,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79509276 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L018
namespace L020
def region : Geom := ⟨41943040,2048,187695104,188219392,21675648,21744172,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79509276 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L020
namespace L022
def region : Geom := ⟨41943040,512,187695104,188219392,21744172,23068672,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77666994 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L022
namespace L024
def region : Geom := ⟨2621440,2048,11730944,11763712,1356576,1441792,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79567773 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L024
namespace L026
def region : Geom := ⟨2621440,2048,11730944,11763712,1357808,1441792,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79686080 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L026
namespace L028
def region : Geom := ⟨2621440,2048,11730944,11763712,1359036,1441792,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79734273 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L028
namespace L030
def region : Geom := ⟨2621440,2048,11730944,11763712,1360268,1441792,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79734273 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L030
namespace L041
def region : Geom := ⟨335544320,2048,1505755136,1507590144,173325824,174382912,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79818935 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L041
namespace L076
def region : Geom := ⟨83886080,1024,376438784,376700928,43469568,43595728,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81189905 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L076
namespace L118
def region : Geom := ⟨2621440,2048,11730944,11763712,1360880,1441792,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79836724 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L118
namespace L120
def region : Geom := ⟨2621440,2048,11730944,11763712,1362108,1441792,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79836724 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L120
namespace L122
def region : Geom := ⟨2621440,2048,11730944,11763712,1363332,1441792,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79955031 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L122
namespace L124
def region : Geom := ⟨2621440,2048,11730944,11763712,1364556,1441792,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79955031 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L124
namespace L126
def region : Geom := ⟨2621440,2048,11730944,11763712,1365776,1441792,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80080314 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L126
namespace L134
def region : Geom := ⟨167772160,1024,752877568,753401856,87096320,87419968,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81206409 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L134
namespace L187
def region : Geom := ⟨20971520,512,93323264,93847552,11019026,11534336,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81705041 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L187
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,89,90,10,11,1,2⟩ ⟨655360,32,2916352,2949120,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5832704,5865472,675510,720896,33,34⟩ ⟨1310720,1024,5832704,5865472,676128,720896,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,5832704,5865472,675510,720896,17,18⟩ ⟨1310720,512,5832704,5865472,676746,720896,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5832704,5865472,676746,720896,35,36⟩ ⟨1310720,1024,5832704,5865472,677364,720896,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,5832704,5865472,675510,720896,9,10⟩ ⟨1310720,256,5832704,5865472,677980,720896,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5832704,5865472,677980,720896,37,38⟩ ⟨1310720,1024,5832704,5865472,678596,720896,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5832704,5865472,679212,720896,39,40⟩ ⟨1310720,1024,5832704,5865472,679826,720896,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C012
namespace C014
theorem ok : FittedWindow.clipOK ⟨41943040,1024,187695104,188219392,21616320,21707092,33,34⟩ ⟨41943040,1024,187695104,188219392,21636096,21707092,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C014
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,512,11730944,11763712,1351020,1441792,17,18⟩ ⟨2621440,512,11730944,11763712,1353492,1441792,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C016
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,1024,187695104,188219392,21655872,21744172,35,36⟩ ⟨41943040,1024,187695104,188219392,21675648,21744172,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C018
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,256,11730944,11763712,1351020,1441792,9,10⟩ ⟨2621440,256,11730944,11763712,1355960,1441792,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C020
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11730944,11763712,1355960,1441792,37,38⟩ ⟨2621440,1024,11730944,11763712,1357192,1441792,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C022
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,512,11730944,11763712,1355960,1441792,19,20⟩ ⟨2621440,512,11730944,11763712,1358424,1441792,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C024
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11730944,11763712,1358424,1441792,39,40⟩ ⟨2621440,1024,11730944,11763712,1359652,1441792,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C026
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,4096,188219392,188481536,21616320,21797864,129,130⟩ ⟨41943040,4096,188219392,188481536,21621248,21797864,129,130⟩ 9 (337832/655360) = true := by decide +kernel
end C028
namespace C030
theorem ok : FittedWindow.clipOK ⟨41943040,4096,188219392,188481536,21626176,21797864,131,132⟩ ⟨41943040,4096,188219392,188481536,21631168,21797864,131,132⟩ 9 (337987/655360) = true := by decide +kernel
end C030
namespace C032
theorem ok : FittedWindow.clipOK ⟨41943040,2048,188219392,188481536,21636096,21797864,67,68⟩ ⟨41943040,2048,188219392,188481536,21646016,21797864,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C032
namespace C034
theorem ok : FittedWindow.clipOK ⟨41943040,2048,188219392,188481536,21655872,21797864,69,70⟩ ⟨41943040,2048,188219392,188481536,21665728,21797864,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C034
namespace C036
theorem ok : FittedWindow.clipOK ⟨335544320,2048,1505755136,1506803712,173405184,173649616,71,72⟩ ⟨335544320,2048,1505755136,1506803712,173484032,173649616,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C036
namespace C038
theorem ok : FittedWindow.clipOK ⟨671088640,2048,3014656000,3015704576,346810368,347299232,71,72⟩ ⟨671088640,2048,3014656000,3015704576,346968064,347299232,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C038
namespace C040
theorem ok : FittedWindow.clipOK ⟨41943040,2048,188481536,188743680,21616320,21797864,65,66⟩ ⟨41943040,2048,188481536,188743680,21626176,21797864,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C040
namespace C042
theorem ok : FittedWindow.clipOK ⟨41943040,1024,188481536,188743680,21616320,21797864,33,34⟩ ⟨41943040,1024,188481536,188743680,21636096,21797864,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C042
namespace C044
theorem ok : FittedWindow.clipOK ⟨41943040,512,188481536,188743680,21616320,21797864,17,18⟩ ⟨41943040,512,188481536,188743680,21655872,21797864,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C044
namespace C046
theorem ok : FittedWindow.clipOK ⟨41943040,1024,188481536,188743680,21655872,21797864,35,36⟩ ⟨41943040,1024,188481536,188743680,21675648,21797864,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C046
namespace C048
theorem ok : FittedWindow.clipOK ⟨20971520,256,94109696,94371840,10808160,10898932,9,10⟩ ⟨20971520,256,94109696,94371840,10847680,10898932,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C048
namespace C050
theorem ok : FittedWindow.clipOK ⟨41943040,1024,188219392,188481536,21695360,21797864,37,38⟩ ⟨41943040,1024,188219392,188481536,21715072,21797864,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C050
namespace C052
theorem ok : FittedWindow.clipOK ⟨41943040,512,188219392,188481536,21695360,21797864,19,20⟩ ⟨41943040,512,188219392,188481536,21734784,21797864,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C052
namespace C054
theorem ok : FittedWindow.clipOK ⟨41943040,1024,188219392,188481536,21734784,21797864,39,40⟩ ⟨41943040,1024,188219392,188481536,21754432,21797864,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C054
namespace C056
theorem ok : FittedWindow.clipOK ⟨41943040,4096,188481536,188743680,21695360,21797864,145,146⟩ ⟨41943040,4096,188481536,188743680,21700288,21797864,145,146⟩ 9 (339067/655360) = true := by decide +kernel
end C056
namespace C058
theorem ok : FittedWindow.clipOK ⟨41943040,4096,188481536,188743680,21705216,21797864,147,148⟩ ⟨41943040,4096,188481536,188743680,21710144,21797864,147,148⟩ 9 (339221/655360) = true := by decide +kernel
end C058
namespace C060
theorem ok : FittedWindow.clipOK ⟨41943040,4096,188481536,188743680,21715072,21797864,149,150⟩ ⟨41943040,4096,188481536,188743680,21720000,21797864,149,150⟩ 9 (339375/655360) = true := by decide +kernel
end C060
namespace C062
theorem ok : FittedWindow.clipOK ⟨41943040,4096,188481536,188743680,21724928,21797864,151,152⟩ ⟨41943040,4096,188481536,188743680,21729856,21797864,151,152⟩ 9 (339529/655360) = true := by decide +kernel
end C062
namespace C064
theorem ok : FittedWindow.clipOK ⟨41943040,4096,188481536,188743680,21734784,21797864,153,154⟩ ⟨41943040,4096,188481536,188743680,21739712,21797864,153,154⟩ 9 (339683/655360) = true := by decide +kernel
end C064
namespace C066
theorem ok : FittedWindow.clipOK ⟨41943040,4096,188481536,188743680,21744576,21797864,155,156⟩ ⟨41943040,4096,188481536,188743680,21749504,21797864,155,156⟩ 9 (339836/655360) = true := by decide +kernel
end C066
namespace C068
theorem ok : FittedWindow.clipOK ⟨41943040,2048,188481536,188743680,21754432,21797864,79,80⟩ ⟨41943040,2048,188481536,188743680,21764288,21797864,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C068
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5832704,5865472,680440,720896,41,42⟩ ⟨1310720,1024,5832704,5865472,681054,720896,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C070
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5832704,5865472,681666,720896,85,86⟩ ⟨1310720,2048,5832704,5865472,681972,720896,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C072
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5832704,5865472,682278,720896,87,88⟩ ⟨1310720,2048,5832704,5865472,682584,720896,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C074
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5832704,5865472,682888,720896,89,90⟩ ⟨1310720,2048,5832704,5865472,683194,720896,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C076
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5832704,5865472,683500,720896,91,92⟩ ⟨1310720,2048,5832704,5865472,683804,720896,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C078
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5832704,5865472,684110,720896,93,94⟩ ⟨1310720,2048,5832704,5865472,684414,720896,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C080
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5832704,5865472,684718,720896,95,96⟩ ⟨1310720,2048,5832704,5865472,685022,720896,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C082
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11730944,11763712,1360880,1441792,41,42⟩ ⟨2621440,1024,11730944,11763712,1362108,1441792,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C084
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,512,11730944,11763712,1360880,1441792,21,22⟩ ⟨2621440,512,11730944,11763712,1363332,1441792,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C086
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11730944,11763712,1363332,1441792,43,44⟩ ⟨2621440,1024,11730944,11763712,1364556,1441792,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C088
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,256,11730944,11763712,1360880,1441792,11,12⟩ ⟨2621440,256,11730944,11763712,1365776,1441792,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C090
namespace C092
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11730944,11763712,1365776,1441792,45,46⟩ ⟨2621440,1024,11730944,11763712,1367000,1441792,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C092
namespace C094
theorem ok : FittedWindow.clipOK ⟨2621440,512,11730944,11763712,1365776,1441792,23,24⟩ ⟨2621440,512,11730944,11763712,1368220,1441792,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C094
namespace C096
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11730944,11763712,1368220,1441792,47,48⟩ ⟨2621440,1024,11730944,11763712,1369436,1441792,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C096
namespace C098
theorem ok : FittedWindow.clipOK ⟨167772160,1024,752877568,753401856,87096320,87419968,41,42⟩ ⟨167772160,1024,752877568,753401856,87174912,87419968,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C098
namespace C100
theorem ok : FittedWindow.clipOK ⟨167772160,2048,753401856,753926144,87096320,87419968,81,82⟩ ⟨167772160,2048,753401856,753926144,87135488,87419968,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C100
namespace C102
theorem ok : FittedWindow.clipOK ⟨83886080,2048,376963072,377487360,43548160,43709984,81,82⟩ ⟨83886080,2048,376963072,377487360,43567744,43709984,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C102
namespace C104
theorem ok : FittedWindow.clipOK ⟨83886080,2048,376963072,377487360,43587456,43709984,83,84⟩ ⟨83886080,2048,376963072,377487360,43607040,43709984,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C104
namespace C106
theorem ok : FittedWindow.clipOK ⟨167772160,2048,752877568,753401856,87253248,87419968,85,86⟩ ⟨167772160,2048,752877568,753401856,87292416,87419968,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C106
namespace C108
theorem ok : FittedWindow.clipOK ⟨167772160,2048,752877568,753401856,87331584,87419968,87,88⟩ ⟨167772160,2048,752877568,753401856,87370752,87419968,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C108
namespace C110
theorem ok : FittedWindow.clipOK ⟨83886080,2048,376963072,377487360,43626624,43709984,85,86⟩ ⟨83886080,2048,376963072,377487360,43646208,43709984,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C110
namespace C112
theorem ok : FittedWindow.clipOK ⟨83886080,2048,376963072,377487360,43665792,43709984,87,88⟩ ⟨83886080,2048,376963072,377487360,43685376,43709984,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C112
namespace C114
theorem ok : FittedWindow.clipOK ⟨83886080,2048,376438784,376700928,43704832,43950144,89,90⟩ ⟨83886080,2048,376438784,376700928,43724416,43950144,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C114
namespace C116
theorem ok : FittedWindow.clipOK ⟨83886080,2048,376438784,376700928,43744000,43950144,91,92⟩ ⟨83886080,2048,376438784,376700928,43763456,43950144,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C116
namespace C118
theorem ok : FittedWindow.clipOK ⟨41943040,1024,188481536,188743680,21852416,21975072,45,46⟩ ⟨41943040,1024,188481536,188743680,21872000,21975072,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C118
namespace C120
theorem ok : FittedWindow.clipOK ⟨83886080,2048,376438784,376700928,43783040,43950144,93,94⟩ ⟨83886080,2048,376438784,376700928,43802496,43950144,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C120
namespace C122
theorem ok : FittedWindow.clipOK ⟨83886080,2048,376438784,376700928,43821952,43950144,95,96⟩ ⟨83886080,2048,376438784,376700928,43841408,43950144,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C122
namespace C124
theorem ok : FittedWindow.clipOK ⟨41943040,1024,188481536,188743680,21891520,21975072,47,48⟩ ⟨41943040,1024,188481536,188743680,21910976,21975072,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C124
namespace C126
theorem ok : FittedWindow.clipOK ⟨20971520,1024,93323264,93847552,10965216,11000786,49,50⟩ ⟨20971520,1024,93323264,93847552,10974944,11000786,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C126
namespace C128
theorem ok : FittedWindow.clipOK ⟨20971520,1024,93323264,93847552,10984672,11019026,51,52⟩ ⟨20971520,1024,93323264,93847552,10994368,11019026,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C128
namespace C130
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5832704,5865472,687752,720896,105,106⟩ ⟨1310720,2048,5832704,5865472,688056,720896,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C130
namespace C132
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5832704,5865472,688358,720896,107,108⟩ ⟨1310720,2048,5832704,5865472,688660,720896,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C132
namespace C134
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11698176,11730944,1377924,1441792,55,56⟩ ⟨2621440,1024,11698176,11730944,1379132,1441792,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C134
namespace C136
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11730944,11763712,1370652,1441792,49,50⟩ ⟨2621440,1024,11730944,11763712,1371868,1441792,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C136
namespace C138
theorem ok : FittedWindow.clipOK ⟨2621440,512,11730944,11763712,1370652,1441792,25,26⟩ ⟨2621440,512,11730944,11763712,1373084,1441792,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C138
namespace C140
theorem ok : FittedWindow.clipOK ⟨2621440,256,11730944,11763712,1370652,1441792,13,14⟩ ⟨2621440,256,11730944,11763712,1375504,1441792,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C140
namespace C142
theorem ok : FittedWindow.clipOK ⟨2621440,512,11730944,11763712,1375504,1441792,27,28⟩ ⟨2621440,512,11730944,11763712,1377924,1441792,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C142
namespace C144
theorem ok : FittedWindow.clipOK ⟨83886080,1024,376438784,376963072,43860864,44003144,49,50⟩ ⟨83886080,1024,376438784,376963072,43899776,44003144,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C144
namespace C146
theorem ok : FittedWindow.clipOK ⟨10485760,512,47054848,47185920,5482608,5553748,25,26⟩ ⟨10485760,512,47054848,47185920,5492336,5553748,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C146
namespace C148
theorem ok : FittedWindow.clipOK ⟨41943040,1024,188481536,188743680,21969344,22092168,51,52⟩ ⟨41943040,1024,188481536,188743680,21988736,22092168,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C148
namespace C150
theorem ok : FittedWindow.clipOK ⟨167772160,1024,752877568,753926144,88032256,88164832,53,54⟩ ⟨167772160,1024,752877568,753926144,88109824,88164832,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C150
namespace C152
theorem ok : FittedWindow.clipOK ⟨20971520,512,94109696,94371840,11004032,11070320,27,28⟩ ⟨20971520,512,94109696,94371840,11023392,11070320,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C152
namespace C154
theorem ok : FittedWindow.clipOK ⟨41943040,1024,188481536,188743680,22046784,22140640,55,56⟩ ⟨41943040,1024,188481536,188743680,22066112,22140640,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C154
namespace C156
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11698176,11730944,1380336,1441792,57,58⟩ ⟨2621440,1024,11698176,11730944,1381540,1441792,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C156
namespace C158
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11698176,11730944,1382740,1441792,59,60⟩ ⟨2621440,1024,11698176,11730944,1383944,1441792,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C158
namespace C160
theorem ok : FittedWindow.clipOK ⟨41943040,1024,187170816,187695104,22162304,22218952,61,62⟩ ⟨41943040,1024,187170816,187695104,22181440,22218952,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C160
namespace C162
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11698176,11730944,1387536,1441792,125,126⟩ ⟨2621440,2048,11698176,11730944,1388136,1441792,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C162
namespace C164
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11698176,11730944,1388732,1441792,127,128⟩ ⟨2621440,2048,11698176,11730944,1389328,1441792,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C164
namespace C166
theorem ok : FittedWindow.clipOK ⟨2621440,512,11730944,11763712,1380336,1441792,29,30⟩ ⟨2621440,512,11730944,11763712,1382740,1441792,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C166
namespace C168
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11730944,11763712,1383944,1441792,119,120⟩ ⟨2621440,2048,11730944,11763712,1384544,1441792,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C168
namespace C170
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11730944,11763712,1385144,1441792,61,62⟩ ⟨2621440,1024,11730944,11763712,1386340,1441792,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C170
namespace C172
theorem ok : FittedWindow.clipOK ⟨2621440,512,11730944,11763712,1385144,1441792,31,32⟩ ⟨2621440,512,11730944,11763712,1387536,1441792,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C172
namespace C174
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11730944,11763712,1387536,1441792,63,64⟩ ⟨2621440,1024,11730944,11763712,1388732,1441792,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C174
namespace C176
theorem ok : FittedWindow.clipOK ⟨83886080,1024,376438784,376963072,44170752,44293664,57,58⟩ ⟨83886080,1024,376438784,376963072,44209280,44293664,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C176
namespace C178
theorem ok : FittedWindow.clipOK ⟨83886080,2048,376963072,377487360,44209280,44293664,115,116⟩ ⟨83886080,2048,376963072,377487360,44228480,44293664,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C178
namespace C180
theorem ok : FittedWindow.clipOK ⟨5242880,2048,23560192,23592960,2765480,2883584,117,118⟩ ⟨5242880,2048,23560192,23592960,2766688,2883584,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C180
namespace C182
theorem ok : FittedWindow.clipOK ⟨5242880,2048,23560192,23592960,2767888,2883584,119,120⟩ ⟨5242880,2048,23560192,23592960,2769088,2883584,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C182
namespace C184
theorem ok : FittedWindow.clipOK ⟨5242880,2048,23560192,23592960,2770288,2883584,121,122⟩ ⟨5242880,2048,23560192,23592960,2771480,2883584,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C184
namespace C186
theorem ok : FittedWindow.clipOK ⟨5242880,2048,23560192,23592960,2772680,2883584,123,124⟩ ⟨5242880,2048,23560192,23592960,2773880,2883584,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C186
namespace C188
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11763712,11796480,1387536,1441792,125,126⟩ ⟨2621440,2048,11763712,11796480,1388136,1441792,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C188
namespace C190
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11763712,11796480,1388732,1441792,127,128⟩ ⟨2621440,2048,11763712,11796480,1389328,1441792,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C190
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2916352,2949120,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 66357499 69954215 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2916352,2949120,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 69954215 72983718 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5832704,5865472,675510,720896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 72983718 79336251 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,677980,720896,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av005 80333469 81209361 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,187695104,188219392,21616320,21707092,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 77581870 79424152 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1355960,1441792,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 78932856 79567773 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11730944,11763712,1357192,1441792,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p020 State.av019 79567773 79686080 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11763712,11796480,1351020,1441792,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av011 74704937 77302096 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,23527424,23592960,2702040,2792812,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 77302096 77424476 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,188219392,188481536,21616320,21797864,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 79671618 79949189 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,188219392,188481536,21636096,21797864,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p029 State.av026 79949189 80074558 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,188481536,188743680,21616320,21797864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av024 78309663 78499948 = true) := by decide +kernel
end G007
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,2916352,2949120,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 66357499 69954215 = true := And.left (G007.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,2916352,2949120,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 69954215 72983718 = true := And.left (And.right (G007.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,128,5832704,5865472,675510,720896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 72983718 79336251 = true := And.left (And.right (And.right (G007.all)))
end F003
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,677980,720896,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av005 80333469 81209361 = true := And.left (And.right (And.right (And.right (G007.all))))
end F006
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,512,187695104,188219392,21616320,21707092,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 77581870 79424152 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F015
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1355960,1441792,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 78932856 79567773 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11730944,11763712,1357192,1441792,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p020 State.av019 79567773 79686080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F020
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,128,11763712,11796480,1351020,1441792,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av011 74704937 77302096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,23527424,23592960,2702040,2792812,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 77302096 77424476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F023
namespace F026
theorem valid : PieceCheck.feeOK ⟨41943040,512,188219392,188481536,21616320,21797864,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 79671618 79949189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F026
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,1024,188219392,188481536,21636096,21797864,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p029 State.av026 79949189 80074558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F029
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,256,188481536,188743680,21616320,21797864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av024 78309663 78499948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F031
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,188481536,188743680,21616320,21797864,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 78499948 78745504 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,188481536,188743680,21636096,21797864,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p033 State.av032 78745504 78892821 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,188481536,188743680,21646016,21797864,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p035 State.av033 78892821 79018190 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,188481536,188743680,21655872,21797864,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p036 State.av031 78499948 78892821 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,188481536,188743680,21655872,21797864,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p037 State.av036 78892821 78977945 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,188481536,188743680,21665728,21797864,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p039 State.av037 78977945 79018190 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,188481536,188743680,21675648,21797864,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p040 State.av036 78892821 79058435 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,94109696,94371840,10847680,10898932,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av023 77424476 78245912 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,376438784,376700928,43469568,43595728,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p046 State.av045 80358067 81189905 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,188219392,188481536,21754432,21797864,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p047 State.av044 79857360 80726306 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,376700928,376963072,43508864,43595728,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p049 State.av047 80726306 80865159 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,188481536,188743680,21695360,21797864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av041 78245912 78675451 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,188481536,188743680,21695360,21797864,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av050 78675451 78822768 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,188481536,188743680,21695360,21797864,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 78822768 79047272 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,188481536,188743680,21754432,21797864,78,79⟩ (249814211/250000000) (999275519/1000000000) (499637759/500000000) State.p058 State.av057 79316811 79435118 = true) := by decide +kernel
end G008
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,512,188481536,188743680,21616320,21797864,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 78499948 78745504 = true := And.left (G008.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨41943040,1024,188481536,188743680,21636096,21797864,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p033 State.av032 78745504 78892821 = true := And.left (And.right (G008.all))
end F033
namespace F035
theorem valid : PieceCheck.feeOK ⟨41943040,2048,188481536,188743680,21646016,21797864,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p035 State.av033 78892821 79018190 = true := And.left (And.right (And.right (G008.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨41943040,512,188481536,188743680,21655872,21797864,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p036 State.av031 78499948 78892821 = true := And.left (And.right (And.right (And.right (G008.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨41943040,1024,188481536,188743680,21655872,21797864,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p037 State.av036 78892821 78977945 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F037
namespace F039
theorem valid : PieceCheck.feeOK ⟨41943040,2048,188481536,188743680,21665728,21797864,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p039 State.av037 78977945 79018190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨41943040,1024,188481536,188743680,21675648,21797864,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p040 State.av036 78892821 79058435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20971520,256,94109696,94371840,10847680,10898932,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av023 77424476 78245912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F041
namespace F046
theorem valid : PieceCheck.feeOK ⟨83886080,1024,376438784,376700928,43469568,43595728,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p046 State.av045 80358067 81189905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨41943040,1024,188219392,188481536,21754432,21797864,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p047 State.av044 79857360 80726306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F047
namespace F049
theorem valid : PieceCheck.feeOK ⟨83886080,1024,376700928,376963072,43508864,43595728,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p049 State.av047 80726306 80865159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨41943040,256,188481536,188743680,21695360,21797864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av041 78245912 78675451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨41943040,512,188481536,188743680,21695360,21797864,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av050 78675451 78822768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨41943040,1024,188481536,188743680,21695360,21797864,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 78822768 79047272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F052
namespace F058
theorem valid : PieceCheck.feeOK ⟨41943040,2048,188481536,188743680,21754432,21797864,78,79⟩ (249814211/250000000) (999275519/1000000000) (499637759/500000000) State.p058 State.av057 79316811 79435118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F058
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,23527424,23592960,2792812,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av022 77302096 79837396 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2916352,2949120,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av001 69954215 73368653 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5832704,5865472,680440,720896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 73368653 79757064 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,680440,720896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av065 79757064 80584001 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,682888,720896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av065 79757064 80847091 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5865472,5898240,680440,720896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av064 73368653 75390312 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11730944,11763712,1360880,1441792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av069 75390312 78615599 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11730944,11763712,1360880,1441792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 78615599 79296817 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1360880,1441792,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 79296817 79836724 = true) := by decide +kernel
end G009
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,23527424,23592960,2792812,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av022 77302096 79837396 = true := And.left (G009.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,2916352,2949120,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av001 69954215 73368653 = true := And.left (And.right (G009.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,128,5832704,5865472,680440,720896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 73368653 79757064 = true := And.left (And.right (And.right (G009.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,680440,720896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av065 79757064 80584001 = true := And.left (And.right (And.right (And.right (G009.all))))
end F066
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,682888,720896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av065 79757064 80847091 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,128,5865472,5898240,680440,720896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av064 73368653 75390312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,128,11730944,11763712,1360880,1441792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av069 75390312 78615599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,256,11730944,11763712,1360880,1441792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 78615599 79296817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1360880,1441792,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 79296817 79836724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F072
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1363332,1441792,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p073 State.av071 79296817 79955031 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11730944,11763712,1365776,1441792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p074 State.av070 78615599 79422100 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,47054848,47185920,5443520,5524432,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 77558097 78159722 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,188219392,188743680,21774080,21854992,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 78159722 78483239 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,376438784,376963072,43548160,43709984,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 78483239 79983473 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,753401856,753926144,87096320,87419968,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p083 State.av080 79983473 80787222 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,376438784,376963072,43626624,43709984,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p088 State.av087 78562308 80055626 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,753401856,753926144,87253248,87419968,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p089 State.av088 80055626 80429836 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,376963072,377487360,43626624,43709984,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p090 State.av087 78562308 79245825 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,188219392,188743680,21854992,21935904,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av078 78159722 78814714 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,94109696,94371840,10967952,11048864,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av078 78159722 78513210 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,188219392,188481536,21935904,22097728,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av092 78513210 79596290 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,47054848,47185920,5463104,5524432,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p094 State.av077 77558097 78530235 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,188219392,188481536,21852416,21975072,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p096 State.av095 79012461 80517141 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,188219392,188481536,21891520,21975072,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p100 State.av099 80293775 81007781 = true) := by decide +kernel
end G010
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1363332,1441792,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p073 State.av071 79296817 79955031 = true := And.left (G010.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,256,11730944,11763712,1365776,1441792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p074 State.av070 78615599 79422100 = true := And.left (And.right (G010.all))
end F074
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,256,47054848,47185920,5443520,5524432,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 77558097 78159722 = true := And.left (And.right (And.right (G010.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨41943040,512,188219392,188743680,21774080,21854992,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 78159722 78483239 = true := And.left (And.right (And.right (And.right (G010.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨83886080,512,376438784,376963072,43548160,43709984,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 78483239 79983473 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F080
namespace F083
theorem valid : PieceCheck.feeOK ⟨167772160,512,753401856,753926144,87096320,87419968,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p083 State.av080 79983473 80787222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F083
namespace F088
theorem valid : PieceCheck.feeOK ⟨83886080,512,376438784,376963072,43626624,43709984,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p088 State.av087 78562308 80055626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨167772160,512,753401856,753926144,87253248,87419968,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p089 State.av088 80055626 80429836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨83886080,512,376963072,377487360,43626624,43709984,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p090 State.av087 78562308 79245825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨41943040,256,188219392,188743680,21854992,21935904,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av078 78159722 78814714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20971520,256,94109696,94371840,10967952,11048864,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av078 78159722 78513210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨41943040,256,188219392,188481536,21935904,22097728,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av092 78513210 79596290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,256,47054848,47185920,5463104,5524432,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p094 State.av077 77558097 78530235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F094
namespace F096
theorem valid : PieceCheck.feeOK ⟨41943040,512,188219392,188481536,21852416,21975072,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p096 State.av095 79012461 80517141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F096
namespace F100
theorem valid : PieceCheck.feeOK ⟨41943040,512,188219392,188481536,21891520,21975072,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p100 State.av099 80293775 81007781 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F100
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,188481536,188743680,21891520,21975072,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p101 State.av099 80293775 80977292 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,47054848,47185920,5524432,5605344,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av077 77558097 79675833 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2916352,2949120,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p104 State.av000 66357499 71392261 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2916352,2949120,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p105 State.av104 71392261 74116858 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5832704,5865472,685326,720896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 74116858 80039633 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,685326,720896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 80039633 81090110 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93323264,93847552,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p109 State.av108 81620931 81987029 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p110 State.av107 81090110 81705041 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,687752,720896,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p113 State.av112 81073197 81411139 = true) := by decide +kernel
end G011
namespace F101
theorem valid : PieceCheck.feeOK ⟨41943040,512,188481536,188743680,21891520,21975072,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p101 State.av099 80293775 80977292 = true := And.left (G011.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,128,47054848,47185920,5524432,5605344,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av077 77558097 79675833 = true := And.left (And.right (G011.all))
end F102
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,64,2916352,2949120,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p104 State.av000 66357499 71392261 = true := And.left (And.right (And.right (G011.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,128,2916352,2949120,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p105 State.av104 71392261 74116858 = true := And.left (And.right (And.right (And.right (G011.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,128,5832704,5865472,685326,720896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 74116858 80039633 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,685326,720896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 80039633 81090110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F107
namespace F109
theorem valid : PieceCheck.feeOK ⟨20971520,512,93323264,93847552,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p109 State.av108 81620931 81987029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p110 State.av107 81090110 81705041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F110
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,687752,720896,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p113 State.av112 81073197 81411139 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F113
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1377924,1441792,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p115 State.av114 81592266 84068102 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1377924,1441792,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p116 State.av114 81592266 82082871 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11730944,11763712,1370652,1441792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av117 76712876 79758272 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11730944,11763712,1375504,1441792,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p121 State.av118 79758272 80895559 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1375504,1441792,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p122 State.av121 80895559 81485379 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1377924,1441792,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p123 State.av121 80895559 81506383 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11763712,11796480,1370652,1441792,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 78490364 78807781 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,47054848,47185920,5482608,5553748,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p127 State.av126 78807781 79890861 = true) ∧ (PieceCheck.feeOK ⟨335544320,1024,1505755136,1506279424,175443456,176012576,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 80631636 82187212 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,376963072,377487360,43860864,44003144,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p132 State.av128 80210036 80893553 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,188219392,188481536,21969344,22092168,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p134 State.av133 80292597 80714197 = true) ∧ (PieceCheck.feeOK ⟨335544320,1024,1505755136,1506017280,175909888,176737344,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p136 State.av134 80714197 82269773 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11763712,11796480,1375504,1441792,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p139 State.av125 78490364 79348098 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,188219392,188481536,22008064,22140640,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p141 State.av140 80431178 81026402 = true) ∧ (PieceCheck.feeOK ⟨2684354560,1024,12046041088,12047089664,1408516096,1410637312,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p142 State.av141 81026402 82581978 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,188219392,188481536,22046784,22140640,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p145 State.av140 80431178 80852778 = true) := by decide +kernel
end G012
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1377924,1441792,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p115 State.av114 81592266 84068102 = true := And.left (G012.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1377924,1441792,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p116 State.av114 81592266 82082871 = true := And.left (And.right (G012.all))
end F116
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,128,11730944,11763712,1370652,1441792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av117 76712876 79758272 = true := And.left (And.right (And.right (G012.all)))
end F118
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,256,11730944,11763712,1375504,1441792,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p121 State.av118 79758272 80895559 = true := And.left (And.right (And.right (And.right (G012.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1375504,1441792,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p122 State.av121 80895559 81485379 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1377924,1441792,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p123 State.av121 80895559 81506383 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F123
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,256,11763712,11796480,1370652,1441792,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 78490364 78807781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,256,47054848,47185920,5482608,5553748,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p127 State.av126 78807781 79890861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F127
namespace F130
theorem valid : PieceCheck.feeOK ⟨335544320,1024,1505755136,1506279424,175443456,176012576,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 80631636 82187212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F130
namespace F132
theorem valid : PieceCheck.feeOK ⟨83886080,512,376963072,377487360,43860864,44003144,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p132 State.av128 80210036 80893553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F132
namespace F134
theorem valid : PieceCheck.feeOK ⟨41943040,512,188219392,188481536,21969344,22092168,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p134 State.av133 80292597 80714197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F134
namespace F136
theorem valid : PieceCheck.feeOK ⟨335544320,1024,1505755136,1506017280,175909888,176737344,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p136 State.av134 80714197 82269773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F136
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,256,11763712,11796480,1375504,1441792,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p139 State.av125 78490364 79348098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F139
namespace F141
theorem valid : PieceCheck.feeOK ⟨41943040,512,188219392,188481536,22008064,22140640,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p141 State.av140 80431178 81026402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2684354560,1024,12046041088,12047089664,1408516096,1410637312,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p142 State.av141 81026402 82581978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F142
namespace F145
theorem valid : PieceCheck.feeOK ⟨41943040,512,188219392,188481536,22046784,22140640,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p145 State.av140 80431178 80852778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F145
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,188481536,188743680,22046784,22140640,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p146 State.av140 80431178 81114695 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,94109696,94371840,11070320,11534336,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p147 State.av139 79348098 79843379 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2916352,2949120,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p148 State.av104 71392261 75386837 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,690168,720896,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p151 State.av150 81289884 81709613 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1380336,1441792,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p152 State.av151 81709613 84185449 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1380336,1441792,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p153 State.av151 81709613 82200218 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5832704,5865472,692572,720896,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p157 State.av149 79415826 80875724 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5832704,5865472,692572,720896,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p158 State.av157 80875724 81165712 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1385144,1441792,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p160 State.av158 81165712 81883458 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,187170816,187695104,22162304,22218952,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p161 State.av160 81883458 82464470 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1387536,1441792,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p163 State.av162 81165712 84501146 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11730944,11763712,1380336,1441792,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p167 State.av166 80463050 81105787 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1380336,1441792,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p168 State.av167 81105787 81671425 = true) := by decide +kernel
end G013
namespace F146
theorem valid : PieceCheck.feeOK ⟨41943040,512,188481536,188743680,22046784,22140640,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p146 State.av140 80431178 81114695 = true := And.left (G013.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨20971520,256,94109696,94371840,11070320,11534336,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p147 State.av139 79348098 79843379 = true := And.left (And.right (G013.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨655360,128,2916352,2949120,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p148 State.av104 71392261 75386837 = true := And.left (And.right (And.right (G013.all)))
end F148
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,690168,720896,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p151 State.av150 81289884 81709613 = true := And.left (And.right (And.right (And.right (G013.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1380336,1441792,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p152 State.av151 81709613 84185449 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1380336,1441792,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p153 State.av151 81709613 82200218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F153
namespace F157
theorem valid : PieceCheck.feeOK ⟨1310720,256,5832704,5865472,692572,720896,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p157 State.av149 79415826 80875724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1310720,512,5832704,5865472,692572,720896,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p158 State.av157 80875724 81165712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F158
namespace F160
theorem valid : PieceCheck.feeOK ⟨2621440,512,11698176,11730944,1385144,1441792,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p160 State.av158 81165712 81883458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨41943040,512,187170816,187695104,22162304,22218952,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p161 State.av160 81883458 82464470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F161
namespace F163
theorem valid : PieceCheck.feeOK ⟨2621440,512,11665408,11698176,1387536,1441792,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p163 State.av162 81165712 84501146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F163
namespace F167
theorem valid : PieceCheck.feeOK ⟨2621440,256,11730944,11763712,1380336,1441792,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p167 State.av166 80463050 81105787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1380336,1441792,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p168 State.av167 81105787 81671425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F168
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,11730944,11763712,1382740,1441792,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p171 State.av170 81786859 81809208 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11730944,11763712,1385144,1441792,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p174 State.av173 82170699 82334518 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1387536,1441792,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p175 State.av172 81749099 82413948 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11763712,11796480,1380336,1441792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p177 State.av165 78568195 79918179 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,376438784,376963072,44170752,44293664,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p180 State.av179 80599398 81020998 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11763712,11796480,1385144,1441792,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p182 State.av177 79918179 80678495 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11763712,11796480,1387536,1441792,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p183 State.av182 80678495 80900878 = true) := by decide +kernel
end G014
namespace F171
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11730944,11763712,1382740,1441792,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p171 State.av170 81786859 81809208 = true := And.left (G014.all)
end F171
namespace F174
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11730944,11763712,1385144,1441792,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p174 State.av173 82170699 82334518 = true := And.left (And.right (G014.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2621440,512,11730944,11763712,1387536,1441792,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p175 State.av172 81749099 82413948 = true := And.left (And.right (And.right (G014.all)))
end F175
namespace F177
theorem valid : PieceCheck.feeOK ⟨2621440,128,11763712,11796480,1380336,1441792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p177 State.av165 78568195 79918179 = true := And.left (And.right (And.right (And.right (G014.all))))
end F177
namespace F180
theorem valid : PieceCheck.feeOK ⟨83886080,512,376438784,376963072,44170752,44293664,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p180 State.av179 80599398 81020998 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F180
namespace F182
theorem valid : PieceCheck.feeOK ⟨2621440,256,11763712,11796480,1385144,1441792,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p182 State.av177 79918179 80678495 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2621440,512,11763712,11796480,1387536,1441792,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p183 State.av182 80678495 80900878 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F183
end SqPack.T2.Karakus75.R19W.K_89_10_1
