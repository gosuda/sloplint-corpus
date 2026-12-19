import SqPack.T2.Karakus75.R19W.K_12_86_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_86_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L007
def region : Geom := ⟨5242880,128,3220024,3256888,22544384,22675456,35,36⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79748892 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L007
namespace L001
def region : Geom := ⟨5242880,256,3185944,3236188,22544384,22675456,65,66⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80248232 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace L005
def region : Geom := ⟨2621440,64,1618094,1703936,11272192,11403264,16,17⟩
noncomputable def hor := Physical.table [(77,3),(0,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74631835 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L051
def region : Geom := ⟨2621440,64,1665616,1703936,11272192,11304960,22,23⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81520087 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L051
namespace L057
def region : Geom := ⟨2621440,128,1682180,1703936,11272192,11304960,47,48⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82944545 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L057
namespace L129
def region : Geom := ⟨2621440,128,1692688,1703936,11272192,11304960,49,50⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86459008 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L129
namespace L135
def region : Geom := ⟨2621440,128,1702776,1703936,11272192,11304960,51,52⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90027036 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L135
namespace L113
def region : Geom := ⟨5242880,128,3386116,3407872,22675456,22740992,47,48⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89904576 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L113
namespace L145
def region : Geom := ⟨5242880,128,3391424,3407872,22675456,22740992,48,49⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92027297 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L145
namespace L160
def region : Geom := ⟨5242880,256,3395568,3407872,22708224,22740992,100,101⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95804320 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L160
namespace L162
def region : Geom := ⟨5242880,256,3405552,3407872,22675456,22708224,102,103⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94845445 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L162
namespace L022
def region : Geom := ⟨1310720,128,827016,851968,5636096,5668864,42,43⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80494249 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,256,829940,851968,5636096,5668864,86,87⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80685798 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L023
namespace L049
def region : Geom := ⟨5242880,64,3357968,3407872,22675456,22740992,21,22⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84298651 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L049
namespace L053
def region : Geom := ⟨2621440,256,1668444,1703936,11304960,11337728,89,90⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82850928 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L053
namespace L055
def region : Geom := ⟨2621440,256,1674020,1703936,11304960,11337728,91,92⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84889924 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L055
namespace L059
def region : Geom := ⟨2621440,256,1679488,1703936,11304960,11337728,93,94⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86855183 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L059
namespace L061
def region : Geom := ⟨2621440,256,1684848,1703936,11304960,11337728,95,96⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88695867 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L061
namespace L085
def region : Geom := ⟨10485760,512,6701584,6739104,45416448,45481984,183,184⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89868190 := PieceCheck.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L085
namespace L163
def region : Geom := ⟨5242880,128,3405552,3407872,22708224,22740992,51,52⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98252702 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L163
namespace L008
def region : Geom := ⟨5242880,128,3206560,3256888,22675456,22806528,34,35⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79472117 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L008
namespace L050
def region : Geom := ⟨5242880,64,3357968,3407872,22740992,22806528,21,22⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86028282 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L050
namespace L102
def region : Geom := ⟨5242880,128,3353536,3407872,22675456,22708224,46,47⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90483236 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L102
namespace L104
def region : Geom := ⟨10485760,512,6707072,6815744,45449216,45481984,184,185⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90835997 := PieceCheck.leaf _ _ _ _ 1000000000 940781959 339012249 hor ver (by decide +kernel)
end L104
namespace L107
def region : Geom := ⟨10485760,256,6728720,6772232,45350912,45416448,94,95⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90774561 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L107
namespace L109
def region : Geom := ⟨10485760,512,6728720,6772232,45416448,45481984,188,189⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92040584 := PieceCheck.leaf _ _ _ _ 1000000000 938421324 345493007 hor ver (by decide +kernel)
end L109
namespace L111
def region : Geom := ⟨10485760,512,6739392,6772232,45416448,45481984,190,191⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92426784 := PieceCheck.leaf _ _ _ _ 1000000000 937228807 348715015 hor ver (by decide +kernel)
end L111
namespace L124
def region : Geom := ⟨10485760,256,6772232,6815744,45481984,45547520,94,95⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93670979 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L124
namespace L131
def region : Geom := ⟨2621440,256,1690100,1703936,11304960,11337728,97,98⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90104747 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L131
namespace L133
def region : Geom := ⟨2621440,256,1695248,1703936,11304960,11337728,99,100⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91320576 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L133
namespace L137
def region : Geom := ⟨5242880,128,3395568,3407872,22642688,22675456,50,51⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93652848 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L137
namespace L139
def region : Geom := ⟨10485760,256,6749952,6782848,45350912,45416448,96,97⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92025156 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L139
namespace L141
def region : Geom := ⟨10485760,512,6749952,6782848,45416448,45481984,192,193⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92828829 := PieceCheck.leaf _ _ _ _ 1000000000 936028311 351924707 hor ver (by decide +kernel)
end L141
namespace L143
def region : Geom := ⟨10485760,512,6760400,6782848,45416448,45481984,194,195⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93642892 := PieceCheck.leaf _ _ _ _ 1000000000 934819951 355122032 hor ver (by decide +kernel)
end L143
namespace L146
def region : Geom := ⟨5242880,256,3385376,3407872,22675456,22708224,98,99⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93233149 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L146
namespace L148
def region : Geom := ⟨5242880,256,3385376,3407872,22708224,22740992,98,99⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94850250 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L148
namespace L159
def region : Geom := ⟨5242880,256,3400584,3407872,22675456,22708224,101,102⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94407760 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L159
namespace L013
def region : Geom := ⟨2621440,128,1623144,1703936,11272192,11370496,37,38⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78529652 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L013
namespace L021
def region : Geom := ⟨1310720,64,821004,851968,5636096,5668864,20,21⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80657732 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L021
namespace L101
def region : Geom := ⟨10485760,64,6739104,6815744,45547520,45613056,22,23⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90795432 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L101
namespace L127
def region : Geom := ⟨5242880,256,3369696,3407872,22773760,22806528,95,96⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96999607 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L127
namespace L028
def region : Geom := ⟨5242880,256,3290112,3345944,22740992,22806528,81,82⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88127199 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L028
namespace L030
def region : Geom := ⟨5242880,512,3302136,3345944,22740992,22806528,166,167⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88984052 := PieceCheck.leaf _ _ _ _ 1000000000 950979455 309254061 hor ver (by decide +kernel)
end L030
namespace L032
def region : Geom := ⟨2621440,64,1672972,1703936,11337728,11403264,20,21⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81180094 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L032
namespace L034
def region : Geom := ⟨5242880,256,3319760,3357968,22675456,22740992,86,87⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87668305 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L034
namespace L036
def region : Geom := ⟨20971520,256,13232256,13332064,90963968,91095040,84,85⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88784488 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L036
namespace L038
def region : Geom := ⟨20971520,256,13232256,13332064,91095040,91226112,84,85⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90350952 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L038
namespace L040
def region : Geom := ⟨20971520,512,13267424,13332064,91095040,91226112,171,172⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90602866 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L040
namespace L042
def region : Geom := ⟨10485760,256,6639520,6715936,45481984,45547520,86,87⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89289444 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L042
namespace L044
def region : Geom := ⟨10485760,512,6656768,6715936,45481984,45547520,175,176⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89478384 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L044
namespace L046
def region : Geom := ⟨41943040,256,26558080,26863744,182386688,182452224,86,87⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91789489 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L046
namespace L048
def region : Geom := ⟨20971520,256,13302080,13431872,91160576,91226112,87,88⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92439422 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L048
namespace L063
def region : Geom := ⟨5242880,256,3336888,3369552,22675456,22740992,89,90⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89023361 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L063
namespace L065
def region : Geom := ⟨10485760,1024,6665312,6739104,45481984,45547520,353,354⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89524682 := PieceCheck.leaf _ _ _ _ 1000000000 945260111 326317821 hor ver (by decide +kernel)
end L065
namespace L067
def region : Geom := ⟨10485760,2048,6669552,6739104,45481984,45547520,709,710⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89524682 := PieceCheck.leaf _ _ _ _ 1000000000 944903763 327348251 hor ver (by decide +kernel)
end L067
namespace L069
def region : Geom := ⟨20971520,256,13347552,13478208,90963968,91029504,89,90⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90588564 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L069
namespace L071
def region : Geom := ⟨20971520,1024,13353184,13478208,91029504,91095040,357,358⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90219697 := PieceCheck.leaf _ _ _ _ 1000000000 944116798 329611089 hor ver (by decide +kernel)
end L071
namespace L073
def region : Geom := ⟨41943040,512,26717568,26956416,182124544,182190080,179,180⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91053559 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L073
namespace L075
def region : Geom := ⟨41943040,512,26672576,26803136,182190080,182321152,177,178⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91358973 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L075
namespace L077
def region : Geom := ⟨41943040,512,26695104,26803136,182190080,182321152,178,179⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92310089 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L077
namespace L080
def region : Geom := ⟨20971520,256,13401568,13478208,91095040,91226112,88,89⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90583853 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L080
namespace L083
def region : Geom := ⟨10485760,256,6684992,6739104,45416448,45481984,90,91⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89868190 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L083
namespace L087
def region : Geom := ⟨41943040,512,26739968,26848192,182059008,182190080,180,181⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91228750 := PieceCheck.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L087
namespace L089
def region : Geom := ⟨41943040,512,26784320,26848192,181927936,182059008,182,183⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90825536 := PieceCheck.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L089
namespace L091
def region : Geom := ⟨41943040,256,26784320,26848192,182059008,182190080,91,92⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92779217 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L091
namespace L093
def region : Geom := ⟨20971520,256,13424096,13478208,90963968,91095040,91,92⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91185988 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L093
namespace L095
def region : Geom := ⟨20971520,512,13381088,13478208,91095040,91160576,181,182⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92687758 := PieceCheck.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L095
namespace L114
def region : Geom := ⟨20971520,512,13414144,13468480,90963968,91095040,184,185⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92709941 := PieceCheck.leaf _ _ _ _ 1000000000 940781959 339012249 hor ver (by decide +kernel)
end L114
namespace L116
def region : Geom := ⟨20971520,256,13468480,13631488,90963968,91095040,92,93⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91372132 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L116
namespace L118
def region : Geom := ⟨10485760,512,6723344,6815744,45481984,45514752,187,188⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92443290 := PieceCheck.leaf _ _ _ _ 1000000000 939014554 343877400 hor ver (by decide +kernel)
end L118
namespace L123
def region : Geom := ⟨10485760,256,6728720,6772232,45481984,45547520,94,95⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94549587 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L123
namespace L151
def region : Geom := ⟨5242880,256,3380200,3407872,22740992,22773760,97,98⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96234162 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L151
namespace L155
def region : Geom := ⟨5242880,256,3390496,3407872,22740992,22773760,99,100⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97169640 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L155
namespace L165
def region : Geom := ⟨5242880,256,3400584,3407872,22740992,22773760,101,102⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98208830 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L165
namespace L010
def region : Geom := ⟨2621440,64,1628444,1703936,11272192,11403264,17,18⟩
noncomputable def hor := Physical.table [(79,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121913039560638464),(0,2473462925601967481248808971),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74265622 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L025
def region : Geom := ⟨5242880,128,3284016,3345944,22675456,22740992,40,41⟩
noncomputable def hor := Physical.table [(79,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84489033 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L025
namespace L096
def region : Geom := ⟨20971520,256,13369984,13478208,91160576,91226112,90,91⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94405798 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L096
namespace L098
def region : Geom := ⟨10485760,512,6701584,6739104,45547520,45613056,183,184⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94325976 := PieceCheck.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L098
namespace L120
def region : Geom := ⟨5242880,512,3353536,3407872,22773760,22806528,184,185⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94630053 := PieceCheck.leaf _ _ _ _ 1000000000 940781959 339012249 hor ver (by decide +kernel)
end L120
namespace L122
def region : Geom := ⟨5242880,256,3358976,3407872,22773760,22806528,93,94⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95960162 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L122
namespace L009
def region : Geom := ⟨5242880,128,3220024,3256888,22675456,22806528,35,36⟩
noncomputable def hor := Physical.table [(79,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79418380 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L009
namespace L020
def region : Geom := ⟨2621440,256,1638936,1703936,11370496,11403264,79,80⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86469853 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L020
namespace L153
def region : Geom := ⟨5242880,256,3380200,3407872,22773760,22806528,97,98⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97983772 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L153
namespace L019
def region : Geom := ⟨2621440,256,1635832,1703936,11370496,11403264,78,79⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86469853 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L019
namespace L156
def region : Geom := ⟨5242880,256,3385376,3407872,22773760,22806528,98,99⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98935936 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L156
namespace L166
def region : Geom := ⟨5242880,128,3395568,3407872,22773760,22806528,50,51⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227),(0,512),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100694731 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L166
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,256,3178960,3236188,22544384,22675456,65,66⟩ ⟨5242880,256,3185944,3236188,22544384,22675456,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,22675456,22806528,33,34⟩ ⟨5242880,128,3192872,3236188,22675456,22806528,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C003
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,3206560,3256888,22544384,22675456,35,36⟩ ⟨5242880,128,3220024,3256888,22544384,22675456,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C005
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2818048,2850816,9,10⟩ ⟨655360,32,404159,425984,2818048,2850816,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C007
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2818048,2850816,19,20⟩ ⟨655360,64,407386,425984,2818048,2850816,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C009
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,256,1635832,1703936,11370496,11403264,79,80⟩ ⟨2621440,256,1638936,1703936,11370496,11403264,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C011
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,64,821004,851968,5636096,5668864,21,22⟩ ⟨1310720,64,827016,851968,5636096,5668864,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C013
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,256,829940,851968,5636096,5668864,87,88⟩ ⟨1310720,256,831380,851968,5636096,5668864,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C015
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,3284016,3345944,22740992,22806528,81,82⟩ ⟨5242880,256,3290112,3345944,22740992,22806528,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C017
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,3296152,3345944,22740992,22806528,83,84⟩ ⟨5242880,256,3302136,3345944,22740992,22806528,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C019
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,64,821004,851968,5668864,5701632,21,22⟩ ⟨1310720,64,827016,851968,5668864,5701632,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C021
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,3319760,3357968,22675456,22740992,87,88⟩ ⟨5242880,256,3325520,3357968,22675456,22740992,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C023
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,256,13232256,13332064,91095040,91226112,85,86⟩ ⟨20971520,256,13255744,13332064,91095040,91226112,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C025
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,128,3308064,3357968,22740992,22806528,43,44⟩ ⟨5242880,128,3319760,3357968,22740992,22806528,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C027
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,512,6651040,6715936,45481984,45547520,175,176⟩ ⟨10485760,512,6656768,6715936,45481984,45547520,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C029
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2818048,2850816,11,12⟩ ⟨655360,32,416404,425984,2818048,2850816,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C031
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,128,1665616,1703936,11304960,11337728,45,46⟩ ⟨2621440,128,1671248,1703936,11304960,11337728,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C033
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,64,832808,851968,5636096,5668864,23,24⟩ ⟨1310720,64,838384,851968,5636096,5668864,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C035
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,256,1676768,1703936,11304960,11337728,93,94⟩ ⟨2621440,256,1679488,1703936,11304960,11337728,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C037
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,256,1682180,1703936,11304960,11337728,95,96⟩ ⟨2621440,256,1684848,1703936,11304960,11337728,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C039
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6662464,6739104,45481984,45547520,353,354⟩ ⟨10485760,1024,6665312,6739104,45481984,45547520,353,354⟩ 9 (416582/655360) = true := by decide +kernel
end C041
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,2048,6668144,6739104,45481984,45547520,709,710⟩ ⟨10485760,2048,6669552,6739104,45481984,45547520,709,710⟩ 9 (416847/655360) = true := by decide +kernel
end C043
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,256,6662464,6739104,45481984,45547520,89,90⟩ ⟨10485760,256,6673776,6739104,45481984,45547520,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C045
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,512,13347552,13478208,91029504,91095040,179,180⟩ ⟨20971520,512,13358784,13478208,91029504,91095040,179,180⟩ 9 (417462/655360) = true := by decide +kernel
end C047
namespace C049
theorem ok : FittedWindow.clipOK ⟨20971520,256,13324928,13401568,91095040,91226112,89,90⟩ ⟨20971520,256,13347552,13401568,91095040,91226112,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C049
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,128,1665616,1684776,11337728,11403264,45,46⟩ ⟨2621440,128,1671248,1684776,11337728,11403264,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C051
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,512,6696080,6739104,45416448,45481984,183,184⟩ ⟨10485760,512,6701584,6739104,45416448,45481984,183,184⟩ 9 (418849/655360) = true := by decide +kernel
end C053
namespace C055
theorem ok : FittedWindow.clipOK ⟨20971520,256,13369984,13424096,90963968,91095040,91,92⟩ ⟨20971520,256,13392160,13424096,90963968,91095040,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C055
namespace C057
theorem ok : FittedWindow.clipOK ⟨20971520,512,13369984,13478208,91095040,91160576,181,182⟩ ⟨20971520,512,13381088,13478208,91095040,91160576,181,182⟩ 9 (418159/655360) = true := by decide +kernel
end C057
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,512,6696080,6739104,45547520,45613056,183,184⟩ ⟨10485760,512,6701584,6739104,45547520,45613056,183,184⟩ 9 (418849/655360) = true := by decide +kernel
end C059
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,512,6707072,6815744,45449216,45481984,185,186⟩ ⟨10485760,512,6712528,6815744,45449216,45481984,185,186⟩ 9 (419533/655360) = true := by decide +kernel
end C061
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,128,1676768,1703936,11337728,11370496,47,48⟩ ⟨2621440,128,1682180,1703936,11337728,11370496,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C063
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,512,6728720,6772232,45416448,45481984,189,190⟩ ⟨10485760,512,6734064,6772232,45416448,45481984,189,190⟩ 9 (420879/655360) = true := by decide +kernel
end C065
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,512,6739392,6772232,45416448,45481984,191,192⟩ ⟨10485760,512,6744688,6772232,45416448,45481984,191,192⟩ 9 (421543/655360) = true := by decide +kernel
end C067
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,256,3353536,3407872,22740992,22773760,93,94⟩ ⟨5242880,256,3358976,3407872,22740992,22773760,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C069
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,512,3353536,3407872,22773760,22806528,185,186⟩ ⟨5242880,512,3356264,3407872,22773760,22806528,185,186⟩ 9 (419533/655360) = true := by decide +kernel
end C071
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,128,1676768,1703936,11370496,11403264,47,48⟩ ⟨2621440,128,1682180,1703936,11370496,11403264,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C073
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,256,3364360,3407872,22773760,22806528,95,96⟩ ⟨5242880,256,3369696,3407872,22773760,22806528,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C075
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,11272192,11304960,49,50⟩ ⟨2621440,128,1692688,1703936,11272192,11304960,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C077
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,11304960,11337728,49,50⟩ ⟨2621440,128,1692688,1703936,11304960,11337728,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C079
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,64,843744,851968,5636096,5668864,25,26⟩ ⟨1310720,64,848892,851968,5636096,5668864,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C081
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,128,1697784,1703936,11304960,11337728,51,52⟩ ⟨2621440,128,1702776,1703936,11304960,11337728,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C083
namespace C084
theorem ok : FittedWindow.clipOK ⟨10485760,256,6749952,6782848,45350912,45416448,97,98⟩ ⟨10485760,256,6760400,6782848,45350912,45416448,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C084
namespace C086
theorem ok : FittedWindow.clipOK ⟨10485760,256,6749952,6782848,45416448,45481984,97,98⟩ ⟨10485760,256,6760400,6782848,45416448,45481984,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C086
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,11337728,11370496,49,50⟩ ⟨2621440,128,1692688,1703936,11337728,11370496,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C088
namespace C090
theorem ok : FittedWindow.clipOK ⟨5242880,256,3385376,3407872,22708224,22740992,99,100⟩ ⟨5242880,256,3390496,3407872,22708224,22740992,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C090
namespace C092
theorem ok : FittedWindow.clipOK ⟨5242880,256,3374976,3407872,22773760,22806528,97,98⟩ ⟨5242880,256,3380200,3407872,22773760,22806528,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C092
namespace C094
theorem ok : FittedWindow.clipOK ⟨5242880,256,3385376,3407872,22740992,22773760,99,100⟩ ⟨5242880,256,3390496,3407872,22740992,22773760,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C094
namespace C096
theorem ok : FittedWindow.clipOK ⟨1310720,64,843744,851968,5668864,5701632,25,26⟩ ⟨1310720,64,848892,851968,5668864,5701632,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C096
namespace C098
theorem ok : FittedWindow.clipOK ⟨5242880,256,3395568,3407872,22708224,22740992,101,102⟩ ⟨5242880,256,3400584,3407872,22708224,22740992,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C098
namespace V001
theorem ok : FittedWindow.empty ⟨5242880,256,3405552,3407872,22675456,22708224,103,104⟩ (426308/655360) = true := by decide +kernel
end V001
namespace C101
theorem ok : FittedWindow.clipOK ⟨2621440,128,1697784,1703936,11370496,11403264,51,52⟩ ⟨2621440,128,1702776,1703936,11370496,11403264,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C101
namespace V003
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2818048,2850816,13,16⟩ (426915/655360) = true := by decide +kernel
end V003
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2818048,2850816,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 41027953 54571035 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2818048,2850816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 66473255 70855163 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,2818048,2850816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 70855163 74631835 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3178960,3236188,22675456,22806528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 78505357 81299661 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,2818048,2850816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 70855163 74265622 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3206560,3256888,22675456,22806528,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 78369157 79472117 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3220024,3256888,22675456,22806528,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av012 78369157 79418380 = true) := by decide +kernel
end G012
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2818048,2850816,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 41027953 54571035 = true := And.left (G012.all)
end F001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2818048,2850816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 66473255 70855163 = true := And.left (And.right (G012.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,2818048,2850816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 70855163 74631835 = true := And.left (And.right (And.right (G012.all)))
end F004
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3236188,22675456,22806528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 78505357 81299661 = true := And.left (And.right (And.right (And.right (G012.all))))
end F008
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,2818048,2850816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 70855163 74265622 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F010
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,128,3206560,3256888,22675456,22806528,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 78369157 79472117 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,128,3220024,3256888,22675456,22806528,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av012 78369157 79418380 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F014
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,404159,425984,2818048,2850816,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av002 66473255 70288535 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,2818048,2850816,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 70288535 73182031 = true) ∧ (PieceCheck.feeOK ⟨655360,128,404159,425984,2818048,2850816,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 73182031 76297090 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1616636,1703936,11272192,11370496,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 76297090 78943031 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,814772,851968,5636096,5668864,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av023 75591687 79080453 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1629544,1703936,11370496,11403264,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av026 82254344 86204505 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,5668864,5701632,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p028 State.av025 80187130 82266349 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1635832,1703936,11370496,11403264,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p029 State.av028 82266349 86469853 = true) := by decide +kernel
end G013
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2818048,2850816,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av002 66473255 70288535 = true := And.left (G013.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,2818048,2850816,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 70288535 73182031 = true := And.left (And.right (G013.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,404159,425984,2818048,2850816,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 73182031 76297090 = true := And.left (And.right (And.right (G013.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,128,1616636,1703936,11272192,11370496,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 76297090 78943031 = true := And.left (And.right (And.right (And.right (G013.all))))
end F018
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,814772,851968,5636096,5668864,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av023 75591687 79080453 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F024
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,128,1629544,1703936,11370496,11403264,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av026 82254344 86204505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,5668864,5701632,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p028 State.av025 80187130 82266349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,1635832,1703936,11370496,11403264,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p029 State.av028 82266349 86469853 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F029
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,410502,425984,2818048,2850816,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av001 54571035 67148755 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,821004,851968,5636096,5668864,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 73592443 78725310 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,821004,851968,5636096,5668864,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 78725310 80657732 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,827016,851968,5636096,5668864,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av032 78725310 80494249 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,821004,851968,5668864,5701632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av031 73592443 77790700 = true) := by decide +kernel
end G014
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2818048,2850816,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av001 54571035 67148755 = true := And.left (G014.all)
end F030
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,32,821004,851968,5636096,5668864,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 73592443 78725310 = true := And.left (And.right (G014.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,64,821004,851968,5636096,5668864,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 78725310 80657732 = true := And.left (And.right (And.right (G014.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,64,827016,851968,5636096,5668864,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av032 78725310 80494249 = true := And.left (And.right (And.right (And.right (G014.all))))
end F034
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,32,821004,851968,5668864,5701632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av031 73592443 77790700 = true := And.right (And.right (And.right (And.right (G014.all))))
end F036
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,821004,851968,5668864,5701632,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 77790700 80613559 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3284016,3345944,22675456,22740992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 81253925 84489033 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3296152,3345944,22675456,22740992,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p040 State.av039 84489033 85490748 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3302136,3345944,22740992,22806528,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p045 State.av043 87788601 88984052 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3308064,3357968,22740992,22806528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av048 81589942 86957257 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3308064,3357968,22740992,22806528,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p053 State.av052 86957257 88379261 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13232256,13332064,91095040,91226112,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p055 State.av053 88379261 89814527 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13232256,13332064,91095040,91226112,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p056 State.av055 89814527 90350952 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3319760,3357968,22740992,22806528,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p058 State.av052 86957257 88220316 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6639520,6715936,45481984,45547520,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p059 State.av058 88220316 89109135 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6651040,6715936,45481984,45547520,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p061 State.av059 89109135 89478384 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6639520,6715936,45547520,45613056,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p062 State.av058 88220316 90080052 = true) := by decide +kernel
end G015
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,64,821004,851968,5668864,5701632,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 77790700 80613559 = true := And.left (G015.all)
end F037
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,64,3284016,3345944,22675456,22740992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 81253925 84489033 = true := And.left (And.right (G015.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,3296152,3345944,22675456,22740992,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p040 State.av039 84489033 85490748 = true := And.left (And.right (And.right (G015.all)))
end F040
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,3302136,3345944,22740992,22806528,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p045 State.av043 87788601 88984052 = true := And.left (And.right (And.right (And.right (G015.all))))
end F045
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,64,3308064,3357968,22740992,22806528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av048 81589942 86957257 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,3308064,3357968,22740992,22806528,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p053 State.av052 86957257 88379261 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F053
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,128,13232256,13332064,91095040,91226112,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p055 State.av053 88379261 89814527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,256,13232256,13332064,91095040,91226112,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p056 State.av055 89814527 90350952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F056
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,3319760,3357968,22740992,22806528,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p058 State.av052 86957257 88220316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,128,6639520,6715936,45481984,45547520,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p059 State.av058 88220316 89109135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F059
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,6651040,6715936,45481984,45547520,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p061 State.av059 89109135 89478384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,128,6639520,6715936,45547520,45613056,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p062 State.av058 88220316 90080052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F062
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,26558080,26863744,182190080,182386688,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p064 State.av063 90658967 91142559 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6651040,6715936,45547520,45613056,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p066 State.av062 90080052 90616477 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13302080,13431872,91095040,91160576,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p067 State.av066 90616477 91393107 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,832808,851968,5636096,5668864,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 74928752 79275587 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1665616,1703936,11272192,11304960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 80619485 81520087 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1674020,1703936,11304960,11337728,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p077 State.av076 84229834 84889924 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1703936,11272192,11304960,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p079 State.av078 82043943 82944545 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1676768,1703936,11304960,11337728,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p081 State.av080 85435636 85858614 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1679488,1703936,11304960,11337728,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p082 State.av081 85858614 86855183 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1682180,1703936,11304960,11337728,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p084 State.av083 87591576 87757261 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,832808,851968,5668864,5701632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av071 74928752 81822426 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,832808,851968,5668864,5701632,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 81822426 82345211 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1665616,1684776,11337728,11403264,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av087 82345211 83811996 = true) := by decide +kernel
end G016
namespace F064
theorem valid : PieceCheck.feeOK ⟨41943040,256,26558080,26863744,182190080,182386688,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p064 State.av063 90658967 91142559 = true := And.left (G016.all)
end F064
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,256,6651040,6715936,45547520,45613056,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p066 State.av062 90080052 90616477 = true := And.left (And.right (G016.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,256,13302080,13431872,91095040,91160576,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p067 State.av066 90616477 91393107 = true := And.left (And.right (And.right (G016.all)))
end F067
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,32,832808,851968,5636096,5668864,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 74928752 79275587 = true := And.left (And.right (And.right (And.right (G016.all))))
end F072
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,64,1665616,1703936,11272192,11304960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 80619485 81520087 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F074
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,256,1674020,1703936,11304960,11337728,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p077 State.av076 84229834 84889924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F077
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1703936,11272192,11304960,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p079 State.av078 82043943 82944545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F079
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1703936,11304960,11337728,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p081 State.av080 85435636 85858614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,256,1679488,1703936,11304960,11337728,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p082 State.av081 85858614 86855183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F082
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,256,1682180,1703936,11304960,11337728,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p084 State.av083 87591576 87757261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F084
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,32,832808,851968,5668864,5701632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av071 74928752 81822426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,64,832808,851968,5668864,5701632,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 81822426 82345211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,64,1665616,1684776,11337728,11403264,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av087 82345211 83811996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F088
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1665616,1684776,11337728,11403264,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 83811996 86055556 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3331232,3369552,22675456,22740992,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 86055556 88215135 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3331232,3369552,22740992,22806528,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av089 86055556 88413064 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,6670960,6739104,45481984,45547520,355,356⟩ (944546561/1000000000) (118104049/125000000) (944832391/1000000000) State.p096 State.av095 89524682 89860847 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6673776,6739104,45481984,45547520,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p097 State.av094 89344373 89973353 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13347552,13478208,91029504,91095040,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p099 State.av097 89973353 90219697 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26717568,26956416,182124544,182190080,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p101 State.av100 90239496 91053559 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26649856,26803136,182321152,182452224,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av103 90470154 93164022 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13347552,13401568,91095040,91226112,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p106 State.av103 90470154 91533459 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13401568,13478208,91095040,91226112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av102 89925996 90583853 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6684992,6739104,45350912,45416448,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p113 State.av112 88816235 89348258 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6684992,6739104,45416448,45481984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p114 State.av112 88816235 89868190 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,26739968,26848192,181927936,182059008,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p117 State.av116 89963981 90898576 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13392160,13424096,90963968,91095040,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p120 State.av116 89963981 90210325 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,26806336,26848192,181927936,182059008,183,184⟩ (235268679/250000000) (941658663/1000000000) (470829331/500000000) State.p122 State.av120 90210325 91024388 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,13424096,13478208,90963968,91095040,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p125 State.av124 90621838 91185988 = true) := by decide +kernel
end G017
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,128,1665616,1684776,11337728,11403264,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 83811996 86055556 = true := And.left (G017.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,128,3331232,3369552,22675456,22740992,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 86055556 88215135 = true := And.left (And.right (G017.all))
end F090
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,128,3331232,3369552,22740992,22806528,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av089 86055556 88413064 = true := And.left (And.right (And.right (G017.all)))
end F093
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,1024,6670960,6739104,45481984,45547520,355,356⟩ (944546561/1000000000) (118104049/125000000) (944832391/1000000000) State.p096 State.av095 89524682 89860847 = true := And.left (And.right (And.right (And.right (G017.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,256,6673776,6739104,45481984,45547520,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p097 State.av094 89344373 89973353 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F097
namespace F099
theorem valid : PieceCheck.feeOK ⟨20971520,256,13347552,13478208,91029504,91095040,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p099 State.av097 89973353 90219697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F099
namespace F101
theorem valid : PieceCheck.feeOK ⟨41943040,512,26717568,26956416,182124544,182190080,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p101 State.av100 90239496 91053559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F101
namespace F105
theorem valid : PieceCheck.feeOK ⟨41943040,256,26649856,26803136,182321152,182452224,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av103 90470154 93164022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨20971520,256,13347552,13401568,91095040,91226112,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p106 State.av103 90470154 91533459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F106
namespace F109
theorem valid : PieceCheck.feeOK ⟨20971520,128,13401568,13478208,91095040,91226112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av102 89925996 90583853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F109
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,128,6684992,6739104,45350912,45416448,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p113 State.av112 88816235 89348258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10485760,128,6684992,6739104,45416448,45481984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p114 State.av112 88816235 89868190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F114
namespace F117
theorem valid : PieceCheck.feeOK ⟨41943040,256,26739968,26848192,181927936,182059008,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p117 State.av116 89963981 90898576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F117
namespace F120
theorem valid : PieceCheck.feeOK ⟨20971520,256,13392160,13424096,90963968,91095040,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p120 State.av116 89963981 90210325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F120
namespace F122
theorem valid : PieceCheck.feeOK ⟨41943040,512,26806336,26848192,181927936,182059008,183,184⟩ (235268679/250000000) (941658663/1000000000) (470829331/500000000) State.p122 State.av120 90210325 91024388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F122
namespace F125
theorem valid : PieceCheck.feeOK ⟨20971520,256,13424096,13478208,90963968,91095040,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p125 State.av124 90621838 91185988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F125
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,13369984,13478208,91160576,91226112,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p129 State.av127 92204166 94405798 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6696080,6739104,45547520,45613056,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p130 State.av126 92022234 94092981 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6701584,6739104,45547520,45613056,183,184⟩ (235268679/250000000) (941658663/1000000000) (470829331/500000000) State.p131 State.av130 94092981 94325976 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3369552,3407872,22740992,22806528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av132 86059179 89529326 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6739104,6815744,45547520,45613056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p135 State.av134 89529326 90795432 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1703936,11337728,11370496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p137 State.av136 85764017 87960606 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1676768,1703936,11337728,11370496,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p138 State.av137 87960606 89260659 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3353536,3407872,22675456,22708224,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p139 State.av138 89260659 90483236 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6707072,6815744,45449216,45481984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p142 State.av140 90494546 90835997 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6717952,6815744,45449216,45481984,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p143 State.av142 90835997 91690228 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6728720,6772232,45350912,45416448,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p146 State.av145 89966335 90774561 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1703936,11370496,11403264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p151 State.av136 85764017 88093016 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1676768,1703936,11370496,11403264,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p152 State.av151 88093016 88780601 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3353536,3407872,22740992,22773760,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p153 State.av152 88780601 90527074 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,13425056,13468480,90963968,91095040,185,186⟩ (939900573/1000000000) (940488683/1000000000) (470244341/500000000) State.p156 State.av155 92709941 92791995 = true) := by decide +kernel
end G018
namespace F129
theorem valid : PieceCheck.feeOK ⟨20971520,256,13369984,13478208,91160576,91226112,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p129 State.av127 92204166 94405798 = true := And.left (G018.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10485760,256,6696080,6739104,45547520,45613056,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p130 State.av126 92022234 94092981 = true := And.left (And.right (G018.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,512,6701584,6739104,45547520,45613056,183,184⟩ (235268679/250000000) (941658663/1000000000) (470829331/500000000) State.p131 State.av130 94092981 94325976 = true := And.left (And.right (And.right (G018.all)))
end F131
namespace F134
theorem valid : PieceCheck.feeOK ⟨5242880,64,3369552,3407872,22740992,22806528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av132 86059179 89529326 = true := And.left (And.right (And.right (And.right (G018.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10485760,64,6739104,6815744,45547520,45613056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p135 State.av134 89529326 90795432 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F135
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1703936,11337728,11370496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p137 State.av136 85764017 87960606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1703936,11337728,11370496,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p138 State.av137 87960606 89260659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,128,3353536,3407872,22675456,22708224,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p139 State.av138 89260659 90483236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F139
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,128,6707072,6815744,45449216,45481984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p142 State.av140 90494546 90835997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10485760,256,6717952,6815744,45449216,45481984,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p143 State.av142 90835997 91690228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F143
namespace F146
theorem valid : PieceCheck.feeOK ⟨10485760,128,6728720,6772232,45350912,45416448,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p146 State.av145 89966335 90774561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F146
namespace F151
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1703936,11370496,11403264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p151 State.av136 85764017 88093016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1703936,11370496,11403264,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p152 State.av151 88093016 88780601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5242880,128,3353536,3407872,22740992,22773760,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p153 State.av152 88780601 90527074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F153
namespace F156
theorem valid : PieceCheck.feeOK ⟨20971520,512,13425056,13468480,90963968,91095040,185,186⟩ (939900573/1000000000) (940488683/1000000000) (470244341/500000000) State.p156 State.av155 92709941 92791995 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F156
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,6717952,6815744,45481984,45514752,186,187⟩ (469655203/500000000) (469950287/500000000) (939900573/1000000000) State.p158 State.av157 91629227 92244438 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3353536,3407872,22773760,22806528,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p162 State.av161 93353136 94139118 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3353536,3407872,22773760,22806528,184,185⟩ (470244341/500000000) (941074717/1000000000) (235268679/250000000) State.p163 State.av162 94139118 94630053 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3356264,3407872,22773760,22806528,185,186⟩ (939900573/1000000000) (940488683/1000000000) (470244341/500000000) State.p164 State.av162 94139118 94884156 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3358976,3407872,22773760,22806528,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p165 State.av161 93353136 95960162 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6728720,6772232,45481984,45547520,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p169 State.av168 93670979 94549587 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,2818048,2850816,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av000 41027953 47525705 = true) := by decide +kernel
end G019
namespace F158
theorem valid : PieceCheck.feeOK ⟨10485760,512,6717952,6815744,45481984,45514752,186,187⟩ (469655203/500000000) (469950287/500000000) (939900573/1000000000) State.p158 State.av157 91629227 92244438 = true := And.left (G019.all)
end F158
namespace F162
theorem valid : PieceCheck.feeOK ⟨5242880,256,3353536,3407872,22773760,22806528,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p162 State.av161 93353136 94139118 = true := And.left (And.right (G019.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5242880,512,3353536,3407872,22773760,22806528,184,185⟩ (470244341/500000000) (941074717/1000000000) (235268679/250000000) State.p163 State.av162 94139118 94630053 = true := And.left (And.right (And.right (G019.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5242880,512,3356264,3407872,22773760,22806528,185,186⟩ (939900573/1000000000) (940488683/1000000000) (470244341/500000000) State.p164 State.av162 94139118 94884156 = true := And.left (And.right (And.right (And.right (G019.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5242880,256,3358976,3407872,22773760,22806528,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p165 State.av161 93353136 95960162 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F165
namespace F169
theorem valid : PieceCheck.feeOK ⟨10485760,256,6728720,6772232,45481984,45547520,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p169 State.av168 93670979 94549587 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F169
namespace F173
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2818048,2850816,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av000 41027953 47525705 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F173
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,421872,425984,2818048,2850816,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 47525705 74412682 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,843744,851968,5636096,5668864,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 74412682 82828598 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1687488,1703936,11272192,11304960,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 83929661 85798918 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1692688,1703936,11272192,11304960,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p178 State.av177 85798918 86459008 = true) := by decide +kernel
end G020
namespace F174
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2818048,2850816,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 47525705 74412682 = true := And.left (G020.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1310720,32,843744,851968,5636096,5668864,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 74412682 82828598 = true := And.left (And.right (G020.all))
end F175
namespace F177
theorem valid : PieceCheck.feeOK ⟨2621440,64,1687488,1703936,11272192,11304960,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 83929661 85798918 = true := And.left (And.right (And.right (G020.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2621440,128,1692688,1703936,11272192,11304960,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p178 State.av177 85798918 86459008 = true := And.right (And.right (And.right (G020.all)))
end F178
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1687488,1703936,11304960,11337728,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av176 83929661 87585206 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1687488,1703936,11304960,11337728,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 87585206 89367447 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1695248,1703936,11304960,11337728,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p183 State.av182 90665126 91320576 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,5636096,5668864,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p184 State.av175 82828598 85299703 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1702776,1703936,11272192,11304960,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p187 State.av185 86192362 90027036 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,11304960,11337728,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p188 State.av184 85299703 91326093 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1697784,1703936,11304960,11337728,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p189 State.av188 91326093 91849015 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3395568,3407872,22642688,22675456,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p190 State.av189 91849015 93652848 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1702776,1703936,11304960,11337728,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p191 State.av188 91326093 92621315 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1687488,1703936,11337728,11370496,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 89778196 90647613 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6749952,6782848,45350912,45416448,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av197 90989064 92025156 = true) := by decide +kernel
end G021
namespace F179
theorem valid : PieceCheck.feeOK ⟨2621440,64,1687488,1703936,11304960,11337728,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av176 83929661 87585206 = true := And.left (G021.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2621440,128,1687488,1703936,11304960,11337728,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 87585206 89367447 = true := And.left (And.right (G021.all))
end F180
namespace F183
theorem valid : PieceCheck.feeOK ⟨2621440,256,1695248,1703936,11304960,11337728,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p183 State.av182 90665126 91320576 = true := And.left (And.right (And.right (G021.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,5636096,5668864,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p184 State.av175 82828598 85299703 = true := And.left (And.right (And.right (And.right (G021.all))))
end F184
namespace F187
theorem valid : PieceCheck.feeOK ⟨2621440,128,1702776,1703936,11272192,11304960,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p187 State.av185 86192362 90027036 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,11304960,11337728,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p188 State.av184 85299703 91326093 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2621440,128,1697784,1703936,11304960,11337728,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p189 State.av188 91326093 91849015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5242880,128,3395568,3407872,22642688,22675456,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p190 State.av189 91849015 93652848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2621440,128,1702776,1703936,11304960,11337728,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p191 State.av188 91326093 92621315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F191
namespace F196
theorem valid : PieceCheck.feeOK ⟨2621440,128,1687488,1703936,11337728,11370496,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 89778196 90647613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F196
namespace F198
theorem valid : PieceCheck.feeOK ⟨10485760,128,6749952,6782848,45350912,45416448,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av197 90989064 92025156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F198
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6749952,6782848,45416448,45481984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p199 State.av197 90989064 92472350 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6749952,6782848,45416448,45481984,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av199 92472350 92828829 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3391424,3407872,22675456,22740992,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av196 90647613 92027297 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1692688,1703936,11337728,11370496,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p204 State.av195 89778196 92473260 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3385376,3407872,22675456,22708224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p205 State.av204 92473260 93233149 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3390496,3407872,22708224,22740992,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p207 State.av206 94850250 95262728 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1687488,1703936,11370496,11403264,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 93608123 94463396 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3374976,3407872,22740992,22773760,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 94463396 95821684 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3380200,3407872,22740992,22773760,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p211 State.av210 95821684 96234162 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3374976,3407872,22773760,22806528,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av209 94463396 97738443 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3385376,3407872,22740992,22773760,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p215 State.av214 96850256 97169640 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,5668864,5701632,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p217 State.av193 82635183 88867160 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3395568,3407872,22675456,22708224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p220 State.av219 92259978 93593697 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3400584,3407872,22675456,22708224,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p222 State.av220 93593697 94407760 = true) := by decide +kernel
end G022
namespace F199
theorem valid : PieceCheck.feeOK ⟨10485760,128,6749952,6782848,45416448,45481984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p199 State.av197 90989064 92472350 = true := And.left (G022.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨10485760,256,6749952,6782848,45416448,45481984,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av199 92472350 92828829 = true := And.left (And.right (G022.all))
end F200
namespace F203
theorem valid : PieceCheck.feeOK ⟨5242880,128,3391424,3407872,22675456,22740992,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av196 90647613 92027297 = true := And.left (And.right (And.right (G022.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2621440,128,1692688,1703936,11337728,11370496,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p204 State.av195 89778196 92473260 = true := And.left (And.right (And.right (And.right (G022.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5242880,128,3385376,3407872,22675456,22708224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p205 State.av204 92473260 93233149 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F205
namespace F207
theorem valid : PieceCheck.feeOK ⟨5242880,256,3390496,3407872,22708224,22740992,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p207 State.av206 94850250 95262728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F207
namespace F209
theorem valid : PieceCheck.feeOK ⟨2621440,128,1687488,1703936,11370496,11403264,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 93608123 94463396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨5242880,128,3374976,3407872,22740992,22773760,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 94463396 95821684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5242880,256,3380200,3407872,22740992,22773760,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p211 State.av210 95821684 96234162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5242880,128,3374976,3407872,22773760,22806528,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av209 94463396 97738443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F212
namespace F215
theorem valid : PieceCheck.feeOK ⟨5242880,128,3385376,3407872,22740992,22773760,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p215 State.av214 96850256 97169640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F215
namespace F217
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,5668864,5701632,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p217 State.av193 82635183 88867160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F217
namespace F220
theorem valid : PieceCheck.feeOK ⟨5242880,128,3395568,3407872,22675456,22708224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p220 State.av219 92259978 93593697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F220
namespace F222
theorem valid : PieceCheck.feeOK ⟨5242880,256,3400584,3407872,22675456,22708224,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p222 State.av220 93593697 94407760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F222
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1702776,1703936,11337728,11370496,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p225 State.av218 92080837 94845445 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,11370496,11403264,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p227 State.av217 88867160 96596446 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3395568,3407872,22740992,22773760,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p229 State.av228 97889446 98208830 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1702776,1703936,11370496,11403264,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p231 State.av227 96596446 98907048 = true) := by decide +kernel
end G023
namespace F225
theorem valid : PieceCheck.feeOK ⟨2621440,128,1702776,1703936,11337728,11370496,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p225 State.av218 92080837 94845445 = true := And.left (G023.all)
end F225
namespace F227
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,11370496,11403264,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p227 State.av217 88867160 96596446 = true := And.left (And.right (G023.all))
end F227
namespace F229
theorem valid : PieceCheck.feeOK ⟨5242880,128,3395568,3407872,22740992,22773760,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p229 State.av228 97889446 98208830 = true := And.left (And.right (And.right (G023.all)))
end F229
namespace F231
theorem valid : PieceCheck.feeOK ⟨2621440,128,1702776,1703936,11370496,11403264,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p231 State.av227 96596446 98907048 = true := And.right (And.right (And.right (G023.all)))
end F231
end SqPack.T2.Karakus75.R19W.K_12_86_4
