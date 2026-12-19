import SqPack.T2.Karakus75.R19P.K_25_30_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1183
def region : Geom := ⟨20480,256,26080,26112,30720,30752,158,159⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159016359 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1183
namespace L5295
def region : Geom := ⟨10240,512,13024,13040,15360,15392,320,321⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161768494 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5295
namespace L4080
def region : Geom := ⟨2560,128,3264,3272,3840,3856,75,76⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147585873 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L4080
namespace L4124
def region : Geom := ⟨20480,512,26176,26208,30848,30880,302,303⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160777736 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L4124
namespace L4369
def region : Geom := ⟨10240,512,13056,13072,15392,15424,310,311⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161518080 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L4369
namespace L4425
def region : Geom := ⟨40960,512,52224,52288,61440,61472,318,319⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164564289 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L4425
namespace L4853
def region : Geom := ⟨5120,512,6448,6464,7696,7712,337,338⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157682064 := PieceCheck.leaf _ _ _ _ 1000000000 834924144 550365036 hor ver (by decide +kernel)
end L4853
namespace L4866
def region : Geom := ⟨20480,128,25792,25824,30720,30752,86,87⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156148814 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L4866
namespace L4880
def region : Geom := ⟨10240,256,12864,12880,15392,15424,175,176⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165978011 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L4880
namespace L5122
def region : Geom := ⟨5120,512,6480,6496,7680,7696,324,327⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151235649 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L5122
namespace L5145
def region : Geom := ⟨10240,256,12960,12976,15360,15392,164,165⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153822234 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5145
namespace L5159
def region : Geom := ⟨40960,2048,51936,51968,61568,61632,1319,1320⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164800840 := PieceCheck.leaf _ _ _ _ 1000000000 840631253 541607880 hor ver (by decide +kernel)
end L5159
namespace L5176
def region : Geom := ⟨40960,256,51840,51872,61568,61632,166,167⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162815811 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5176
namespace L5283
def region : Geom := ⟨40960,256,52000,52032,61568,61632,163,164⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166623827 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5283
namespace L5326
def region : Geom := ⟨20480,256,25984,26016,30720,30752,164,165⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163003916 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5326
namespace L5386
def region : Geom := ⟨20480,512,25888,25920,30752,30784,338,339⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163904066 := PieceCheck.leaf _ _ _ _ 1000000000 834174711 551500272 hor ver (by decide +kernel)
end L5386
namespace L5402
def region : Geom := ⟨20480,512,25856,25888,30752,30784,343,344⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168088543 := PieceCheck.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L5402
namespace L5431
def region : Geom := ⟨40960,512,51712,51776,61440,61472,346,347⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168022105 := PieceCheck.leaf _ _ _ _ 1000000000 828173002 560472549 hor ver (by decide +kernel)
end L5431
namespace L5766
def region : Geom := ⟨10240,512,12848,12864,15360,15392,359,360⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165689056 := PieceCheck.leaf _ _ _ _ 1000000000 818405027 574641811 hor ver (by decide +kernel)
end L5766
namespace L5780
def region : Geom := ⟨10240,512,12880,12896,15360,15392,352,353⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166467044 := PieceCheck.leaf _ _ _ _ 1000000000 823666232 567074896 hor ver (by decide +kernel)
end L5780
namespace L5835
def region : Geom := ⟨10240,256,12816,12832,15360,15392,183,184⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167706244 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L5835
namespace L5849
def region : Geom := ⟨10240,256,12832,12848,15360,15392,181,182⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167015231 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L5849
namespace L5897
def region : Geom := ⟨10240,256,12800,12816,15360,15392,184,185⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166803282 := PieceCheck.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L5897
namespace L5921
def region : Geom := ⟨81920,256,102656,102784,122880,122912,184,185⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172490128 := PieceCheck.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L5921
namespace L549
def region : Geom := ⟨2560,256,3312,3320,3840,3856,134,135⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149530129 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L549
namespace L574
def region : Geom := ⟨5120,256,6600,6608,7680,7712,141,142⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157511658 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L574
namespace L1171
def region : Geom := ⟨2560,256,3248,3256,3840,3856,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145909052 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1171
namespace L1190
def region : Geom := ⟨10240,512,13040,13056,15392,15424,313,314⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160688216 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L1190
namespace L1239
def region : Geom := ⟨40960,256,52128,52160,61696,61760,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164552813 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1239
namespace L4049
def region : Geom := ⟨81920,256,105216,105344,123392,123424,145,146⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160782583 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4049
namespace L4132
def region : Geom := ⟨10240,128,13120,13136,15360,15392,74,75⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154541840 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L4132
namespace L4365
def region : Geom := ⟨5120,256,6528,6544,7680,7696,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154933950 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L4365
namespace L4441
def region : Geom := ⟨10240,256,13184,13200,15360,15392,144,145⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160315518 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4441
namespace L787
def region : Geom := ⟨10240,128,13168,13184,15616,15648,66,67⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158190742 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L787
namespace L1426
def region : Geom := ⟨20480,1024,26064,26080,30976,31040,611,612⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160188839 := PieceCheck.leaf _ _ _ _ 1000000000 858563773 512706784 hor ver (by decide +kernel)
end L1426
namespace L1443
def region : Geom := ⟨81920,512,104320,104384,124032,124096,305,306⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163862240 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L1443
namespace L1534
def region : Geom := ⟨40960,512,52064,52096,61952,62016,311,312⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164088445 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L1534
namespace L1560
def region : Geom := ⟨40960,1024,52096,52128,62016,62080,616,617⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164105751 := PieceCheck.leaf _ _ _ _ 1000000000 856716832 515787038 hor ver (by decide +kernel)
end L1560
namespace L4959
def region : Geom := ⟨40960,256,51328,51360,62144,62208,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163276492 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4959
namespace L5129
def region : Geom := ⟨81920,512,103808,103920,123136,123392,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162331953 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5129
namespace L5225
def region : Geom := ⟨40960,256,51904,51936,61696,61760,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162321058 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5225
namespace L511
def region : Geom := ⟨640,256,816,820,960,968,143,144⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136005168 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L511
namespace L1036
def region : Geom := ⟨5120,128,6592,6608,7808,7824,64,65⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149411413 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L1036
namespace L1089
def region : Geom := ⟨20480,256,25808,25824,31168,31232,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161688008 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1089
namespace L1111
def region : Geom := ⟨640,64,808,812,960,968,37,38⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131045547 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L1111
namespace L1133
def region : Geom := ⟨20480,512,25952,25984,30944,30976,319,320⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163765782 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L1133
namespace L1152
def region : Geom := ⟨40960,512,52192,52224,61888,61952,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163704278 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L1152
namespace L1209
def region : Geom := ⟨20480,512,26016,26048,30944,30976,313,314⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163868248 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L1209
namespace L1526
def region : Geom := ⟨20480,512,25984,26016,31008,31040,311,312⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160622109 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L1526
namespace L1582
def region : Geom := ⟨10240,512,12960,12976,15488,15520,317,318⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162712280 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L1582
namespace L1629
def region : Geom := ⟨40960,512,51712,51744,62400,62464,314,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599359 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L1629
namespace L2662
def region : Geom := ⟨10240,128,12912,12928,15616,15648,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155059147 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L2662
namespace L2687
def region : Geom := ⟨81920,1024,103296,103360,125376,125440,623,624⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170532839 := PieceCheck.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L2687
namespace L3275
def region : Geom := ⟨40960,512,52032,52064,62656,62720,293,294⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166705558 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3275
namespace L3640
def region : Geom := ⟨10240,256,12960,12976,15616,15648,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160874600 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L3640
namespace L3659
def region : Geom := ⟨20480,512,25952,25968,31232,31296,301,302⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294237 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L3659
namespace L3877
def region : Geom := ⟨10240,512,12944,12960,15616,15648,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162700051 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3877
namespace L3889
def region : Geom := ⟨81920,512,103552,103616,125184,125248,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661132 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3889
namespace L3909
def region : Geom := ⟨20480,256,25856,25888,31232,31264,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162700051 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L3909
namespace L3924
def region : Geom := ⟨40960,512,51808,51840,62464,62528,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599144 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L3924
namespace L3939
def region : Geom := ⟨40960,1024,51744,51776,62528,62592,621,622⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169057619 := PieceCheck.leaf _ _ _ _ 1000000000 854866864 518847418 hor ver (by decide +kernel)
end L3939
namespace L4025
def region : Geom := ⟨5120,128,6544,6552,7712,7744,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148460652 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4025
namespace L4040
def region : Geom := ⟨40960,256,52544,52608,61824,61856,145,146⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159722594 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4040
namespace L4099
def region : Geom := ⟨10240,512,13056,13072,15456,15488,302,303⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158179457 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L4099
namespace L4113
def region : Geom := ⟨40960,256,52352,52384,61888,61952,149,150⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161470931 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L4113
namespace L4285
def region : Geom := ⟨40960,2048,52224,52256,61952,62016,1215,1216⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162968020 := PieceCheck.leaf _ _ _ _ 1000000000 859946894 510383520 hor ver (by decide +kernel)
end L4285
namespace L4349
def region : Geom := ⟨10240,256,13056,13072,15424,15456,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155452064 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L4349
namespace L4542
def region : Geom := ⟨40960,512,51552,51584,62400,62464,323,324⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170734766 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L4542
namespace L4838
def region : Geom := ⟨10240,512,12848,12864,15424,15456,350,351⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167059701 := PieceCheck.leaf _ _ _ _ 1000000000 825168877 564886116 hor ver (by decide +kernel)
end L4838
namespace L5018
def region : Geom := ⟨40960,512,51264,51296,62208,62272,343,344⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171686644 := PieceCheck.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L5018
namespace L5203
def region : Geom := ⟨20480,256,25920,25952,30944,30976,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162026628 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5203
namespace L5350
def region : Geom := ⟨20480,256,25856,25888,31040,31072,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163529577 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5350
namespace L5685
def region : Geom := ⟨81920,512,103040,103072,124928,125056,322,323⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168674816 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5685
namespace L5813
def region : Geom := ⟨40960,256,51264,51328,61824,61856,178,179⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172213489 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L5813
namespace L778
def region : Geom := ⟨5120,256,6576,6592,7824,7840,131,132⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153761083 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L778
namespace L812
def region : Geom := ⟨10240,256,13168,13184,15712,15744,129,130⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160560041 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L812
namespace L843
def region : Geom := ⟨10240,512,13072,13088,15840,15872,262,263⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160478300 := PieceCheck.leaf _ _ _ _ 1000000000 889862695 456228432 hor ver (by decide +kernel)
end L843
namespace L856
def region : Geom := ⟨20480,256,26176,26208,31680,31712,131,132⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167182214 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L856
namespace L893
def region : Geom := ⟨20480,256,26112,26144,31680,31712,132,133⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161976968 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L893
namespace L1069
def region : Geom := ⟨2560,128,3224,3232,3888,3904,77,78⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151998044 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1069
namespace L1142
def region : Geom := ⟨20480,256,26032,26048,30912,30976,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157966669 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1142
namespace L1214
def region : Geom := ⟨10240,256,12992,13008,15424,15456,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155516427 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1214
namespace L1259
def region : Geom := ⟨1280,128,1616,1624,1936,1944,74,75⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135009045 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1259
namespace L1296
def region : Geom := ⟨81920,512,104384,104448,124352,124416,299,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161615956 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1296
namespace L1317
def region : Geom := ⟨81920,512,104384,104416,124544,124672,297,298⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164262564 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L1317
namespace L1345
def region : Geom := ⟨40960,1024,52160,52192,62080,62144,607,608⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164065451 := PieceCheck.leaf _ _ _ _ 1000000000 860039037 510228237 hor ver (by decide +kernel)
end L1345
namespace L1358
def region : Geom := ⟨163840,256,208768,208896,248576,248640,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163944503 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1358
namespace L1377
def region : Geom := ⟨81920,2048,104320,104448,124416,124448,1201,1202⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164753721 := PieceCheck.leaf _ _ _ _ 1000000000 862523680 506016700 hor ver (by decide +kernel)
end L1377
namespace L1416
def region : Geom := ⟨20480,256,26016,26048,31040,31072,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159363860 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1416
namespace L1455
def region : Geom := ⟨40960,1024,52096,52128,62144,62208,608,609⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163477584 := PieceCheck.leaf _ _ _ _ 1000000000 859670417 510849071 hor ver (by decide +kernel)
end L1455
namespace L1488
def region : Geom := ⟨5120,256,6480,6496,7760,7776,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157911717 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1488
namespace L1514
def region : Geom := ⟨20480,2048,25920,25952,31168,31200,1239,1240⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166373007 := PieceCheck.leaf _ _ _ _ 1000000000 855514687 517778542 hor ver (by decide +kernel)
end L1514
namespace L2658
def region : Geom := ⟨10240,128,12864,12896,15616,15664,77,78⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153109103 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L2658
namespace L2874
def region : Geom := ⟨40960,512,51552,51584,62656,62720,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166380212 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2874
namespace L2887
def region : Geom := ⟨40960,1024,51552,51584,62528,62592,636,637⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166046934 := PieceCheck.leaf _ _ _ _ 1000000000 849300400 527909868 hor ver (by decide +kernel)
end L2887
namespace L2901
def region : Geom := ⟨163840,512,205952,206080,250816,250880,318,319⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169922172 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2901
namespace L2917
def region : Geom := ⟨163840,512,206208,206336,250624,250688,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168838687 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2917
namespace L2932
def region : Geom := ⟨40960,256,51648,51680,62464,62528,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599144 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2932
namespace L2946
def region : Geom := ⟨40960,1024,51648,51680,62592,62656,624,625⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166380212 := PieceCheck.leaf _ _ _ _ 1000000000 853755498 520674129 hor ver (by decide +kernel)
end L2946
namespace L2965
def region : Geom := ⟨81920,512,103168,103200,125184,125312,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166380212 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2965
namespace L2981
def region : Geom := ⟨40960,1024,51584,51616,62528,62592,634,635⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 850043932 526711792 hor ver (by decide +kernel)
end L2981
namespace L4013
def region : Geom := ⟨81920,2048,103424,103488,124928,124992,1256,1257⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169301130 := PieceCheck.leaf _ _ _ _ 1000000000 852364891 522947503 hor ver (by decide +kernel)
end L4013
namespace L4203
def region : Geom := ⟨20480,512,26176,26208,31072,31104,288,291⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159428722 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L4203
namespace L4269
def region : Geom := ⟨40960,512,52352,52416,62208,62240,290,291⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163180288 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L4269
namespace L4317
def region : Geom := ⟨40960,1024,52224,52256,62144,62208,596,597⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162778442 := PieceCheck.leaf _ _ _ _ 1000000000 864084794 503346269 hor ver (by decide +kernel)
end L4317
namespace L4473
def region : Geom := ⟨10240,128,12864,12896,15424,15472,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152384947 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L4473
namespace L4485
def region : Geom := ⟨20480,1024,25824,25856,30912,30944,671,672⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168905696 := PieceCheck.leaf _ _ _ _ 1000000000 836235158 548371005 hor ver (by decide +kernel)
end L4485
namespace L4500
def region : Geom := ⟨40960,1024,51424,51456,62400,62464,655,656⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164901032 := PieceCheck.leaf _ _ _ _ 1000000000 842219116 539135381 hor ver (by decide +kernel)
end L4500
namespace L4530
def region : Geom := ⟨10240,256,12864,12880,15584,15616,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158480741 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L4530
namespace L4558
def region : Geom := ⟨40960,512,51488,51520,62336,62400,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164930890 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L4558
namespace L4571
def region : Geom := ⟨40960,512,51488,51520,62400,62464,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170831149 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L4571
namespace L4638
def region : Geom := ⟨10240,256,12816,12832,15552,15584,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158825425 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4638
namespace L4650
def region : Geom := ⟨10240,128,12832,12848,15552,15584,82,83⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156835535 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L4650
namespace L4662
def region : Geom := ⟨20480,1024,25696,25728,31168,31200,656,659⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163927568 := PieceCheck.leaf _ _ _ _ 1000000000 841472045 540300654 hor ver (by decide +kernel)
end L4662
namespace L4674
def region : Geom := ⟨40960,512,51424,51456,62400,62464,329,330⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170998900 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L4674
namespace L4687
def region : Geom := ⟨40960,512,51392,51424,62208,62272,335,336⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166479151 := PieceCheck.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L4687
namespace L4700
def region : Geom := ⟨81920,256,102720,102784,124736,124800,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167666257 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4700
namespace L4716
def region : Geom := ⟨81920,512,102784,102816,124672,124800,333,334⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170382743 := PieceCheck.leaf _ _ _ _ 1000000000 837919759 545793437 hor ver (by decide +kernel)
end L4716
namespace L4736
def region : Geom := ⟨20480,256,25728,25744,31040,31104,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164339318 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4736
namespace L4751
def region : Geom := ⟨81920,256,103168,103264,124160,124288,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164790557 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L4751
namespace L4783
def region : Geom := ⟨81920,256,102976,103040,124608,124672,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167694814 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L4783
namespace L4894
def region : Geom := ⟨10240,256,12880,12896,15456,15488,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163619245 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4894
namespace L4947
def region : Geom := ⟨10240,128,12832,12848,15488,15520,84,85⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156637181 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L4947
namespace L4966
def region : Geom := ⟨40960,512,51392,51424,62144,62208,337,338⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166716295 := PieceCheck.leaf _ _ _ _ 1000000000 834924144 550365036 hor ver (by decide +kernel)
end L4966
namespace L4987
def region : Geom := ⟨40960,512,51264,51296,62272,62336,338,339⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163899684 := PieceCheck.leaf _ _ _ _ 1000000000 834174711 551500272 hor ver (by decide +kernel)
end L4987
namespace L4999
def region : Geom := ⟨40960,512,51296,51328,62336,62400,337,338⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170637963 := PieceCheck.leaf _ _ _ _ 1000000000 834924144 550365036 hor ver (by decide +kernel)
end L4999
namespace L5030
def region : Geom := ⟨40960,512,51360,51392,62272,62336,336,337⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170072033 := PieceCheck.leaf _ _ _ _ 1000000000 835673374 549226739 hor ver (by decide +kernel)
end L5030
namespace L5186
def region : Geom := ⟨5120,256,6464,6480,7728,7744,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157812445 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5186
namespace L5220
def region : Geom := ⟨40960,512,51872,51904,61760,61824,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165829091 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5220
namespace L5314
def region : Geom := ⟨40960,256,51968,52000,61760,61824,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164466930 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5314
namespace L5460
def region : Geom := ⟨40960,1024,51424,51456,62592,62656,645,646⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168656088 := PieceCheck.leaf _ _ _ _ 1000000000 845949907 533262368 hor ver (by decide +kernel)
end L5460
namespace L5539
def region : Geom := ⟨40960,512,51360,51392,62528,62592,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167998475 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5539
namespace L5555
def region : Geom := ⟨40960,1024,51392,51424,62528,62592,653,654⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170136060 := PieceCheck.leaf _ _ _ _ 1000000000 842965895 537967004 hor ver (by decide +kernel)
end L5555
namespace L5627
def region : Geom := ⟨20480,2048,25600,25632,31232,31264,1336,1343⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166865525 := PieceCheck.leaf _ _ _ _ 1000000000 836890418 547370466 hor ver (by decide +kernel)
end L5627
namespace L5647
def region : Geom := ⟨81920,512,102720,102784,124992,125056,328,329⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167189749 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L5647
namespace L5690
def region : Geom := ⟨40960,1024,51488,51520,62528,62592,640,643⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166386476 := PieceCheck.leaf _ _ _ _ 1000000000 847439916 530891314 hor ver (by decide +kernel)
end L5690
namespace L5706
def region : Geom := ⟨81920,512,102976,103008,125184,125312,320,321⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168888704 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5706
namespace L003
def region : Geom := ⟨10240,64,12992,13048,15552,15616,35,36⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139685721 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L003
namespace L071
def region : Geom := ⟨10240,128,12992,13008,15680,15712,71,72⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155851353 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L071
namespace L099
def region : Geom := ⟨40960,512,52096,52160,62848,62880,284,285⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165437527 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L099
namespace L608
def region : Geom := ⟨1280,64,1632,1636,1936,1952,34,35⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138145151 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L608
namespace L624
def region : Geom := ⟨10240,128,13056,13072,15584,15616,71,72⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153807957 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L624
namespace L637
def region : Geom := ⟨20480,1024,26176,26192,31104,31168,575,576⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159465015 := PieceCheck.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L637
namespace L667
def region : Geom := ⟨10240,128,13120,13136,15584,15616,68,69⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152686390 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L667
namespace L695
def region : Geom := ⟨20480,256,26240,26272,31040,31072,142,143⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158068724 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L695
namespace L928
def region : Geom := ⟨5120,128,6528,6544,7808,7824,69,70⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148903223 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L928
namespace L965
def region : Geom := ⟨10240,128,13056,13072,15616,15648,70,71⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152081849 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L965
namespace L988
def region : Geom := ⟨20480,512,26176,26208,31232,31264,282,283⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160451947 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L988
namespace L1058
def region : Geom := ⟨1280,32,1600,1616,1920,1948,18,19⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121049188 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L1058
namespace L1087
def region : Geom := ⟨20480,1024,25840,25856,31104,31168,639,640⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164884689 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L1087
namespace L1262
def region : Geom := ⟨2560,128,3240,3248,3888,3904,74,75⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151937948 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1262
namespace L1277
def region : Geom := ⟨10240,512,13040,13056,15552,15584,292,295⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157332170 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L1277
namespace L1300
def region : Geom := ⟨10240,512,13008,13024,15584,15616,296,299⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164163299 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L1300
namespace L1385
def region : Geom := ⟨20480,256,25984,26016,31200,31232,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294118 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1385
namespace L1486
def region : Geom := ⟨5120,256,6480,6496,7744,7760,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149884601 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1486
namespace L1590
def region : Geom := ⟨5120,256,6464,6480,7760,7776,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158117553 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1590
namespace L1615
def region : Geom := ⟨10240,512,12928,12944,15552,15584,315,316⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161707753 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L1615
namespace L1631
def region : Geom := ⟨81920,512,103488,103552,124800,124864,314,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169040675 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L1631
namespace L1651
def region : Geom := ⟨40960,1024,51712,51744,62208,62272,639,640⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165224551 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L1651
namespace L1670
def region : Geom := ⟨2621440,256,3309568,3309824,3993600,3994112,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169284186 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1670
namespace L1728
def region : Geom := ⟨10240,512,12896,12912,15712,15744,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162869753 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1728
namespace L1740
def region : Geom := ⟨81920,512,103360,103424,125824,125888,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168932113 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1740
namespace L2691
def region : Geom := ⟨40960,128,51456,51568,62720,62848,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153886293 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L2691
namespace L2709
def region : Geom := ⟨81920,512,103136,103168,125568,125696,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168365099 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2709
namespace L2723
def region : Geom := ⟨81920,512,103040,103072,125824,125952,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166891355 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2723
namespace L2737
def region : Geom := ⟨163840,512,206272,206336,251520,251648,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171084394 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2737
namespace L2753
def region : Geom := ⟨20480,512,25824,25856,31360,31392,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164548541 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2753
namespace L2766
def region : Geom := ⟨40960,512,51584,51616,62912,62976,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164568843 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2766
namespace L2778
def region : Geom := ⟨81920,512,103200,103232,125824,125952,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168101476 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2778
namespace L2793
def region : Geom := ⟨81920,512,103296,103360,125824,125888,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168936184 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2793
namespace L2813
def region : Geom := ⟨81920,512,103232,103296,125568,125632,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2813
namespace L2826
def region : Geom := ⟨81920,512,103168,103232,125632,125696,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169799393 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2826
namespace L2849
def region : Geom := ⟨81920,512,103200,103232,125696,125824,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169159395 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2849
namespace L3169
def region : Geom := ⟨40960,512,51488,51520,62976,63040,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170622715 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L3169
namespace L3224
def region : Geom := ⟨5120,256,6480,6496,7840,7856,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155774120 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3224
namespace L3250
def region : Geom := ⟨81920,512,103776,103808,125696,125824,294,295⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164371382 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3250
namespace L3274
def region : Geom := ⟨40960,512,52032,52064,62656,62720,292,293⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164660729 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3274
namespace L3295
def region : Geom := ⟨40960,256,52128,52160,62592,62656,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166428163 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3295
namespace L3318
def region : Geom := ⟨40960,1024,52000,52032,62720,62784,587,588⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166635143 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L3318
namespace L3622
def region : Geom := ⟨10240,256,12944,12960,15648,15680,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160655668 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L3622
namespace L3660
def region : Geom := ⟨40960,512,51936,51968,62464,62528,301,302⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165160777 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L3660
namespace L3685
def region : Geom := ⟨81920,512,103520,103552,125824,125952,299,300⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167449475 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L3685
namespace L3706
def region : Geom := ⟨40960,512,51712,51744,62784,62848,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164941845 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L3706
namespace L3718
def region : Geom := ⟨40960,1024,51808,51840,62784,62848,601,602⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168608912 := PieceCheck.leaf _ _ _ _ 1000000000 862247920 506486449 hor ver (by decide +kernel)
end L3718
namespace L3734
def region : Geom := ⟨81920,512,103456,103488,125824,125952,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167226264 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3734
namespace L3756
def region : Geom := ⟨40960,256,51840,51872,62720,62784,149,150⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164513527 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L3756
namespace L3775
def region : Geom := ⟨40960,1024,51840,51872,62848,62912,593,594⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165048609 := PieceCheck.leaf _ _ _ _ 1000000000 865185158 501452531 hor ver (by decide +kernel)
end L3775
namespace L3797
def region : Geom := ⟨40960,512,51968,52000,62528,62592,299,300⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164946797 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L3797
namespace L3962
def region : Geom := ⟨40960,512,51872,51904,62464,62528,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168643973 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3962
namespace L3991
def region : Geom := ⟨81920,512,103456,103488,125440,125568,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169057619 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3991
namespace L4173
def region : Geom := ⟨40960,256,52352,52384,62016,62080,147,148⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160002033 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4173
namespace L4218
def region : Geom := ⟨40960,2048,52320,52352,62336,62400,1159,1160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163980337 := PieceCheck.leaf _ _ _ _ 1000000000 870210453 492680186 hor ver (by decide +kernel)
end L4218
namespace L4247
def region : Geom := ⟨40960,512,52224,52256,62272,62336,293,294⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159891759 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L4247
namespace L4267
def region : Geom := ⟨40960,256,52352,52384,62272,62336,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162783801 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4267
namespace L4581
def region : Geom := ⟨40960,512,51616,51648,62272,62336,323,324⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167677403 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L4581
namespace L4810
def region : Geom := ⟨2560,64,3200,3208,3856,3872,42,43⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148484998 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L4810
namespace L4822
def region : Geom := ⟨10240,256,12800,12816,15456,15488,175,176⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158306760 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L4822
namespace L4835
def region : Geom := ⟨10240,256,12832,12848,15424,15456,174,175⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160603949 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L4835
namespace L4933
def region : Geom := ⟨10240,128,12800,12816,15520,15552,84,85⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153884133 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L4933
namespace L4975
def region : Geom := ⟨20480,512,25664,25696,31040,31072,343,344⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171253924 := PieceCheck.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L4975
namespace L5052
def region : Geom := ⟨20480,256,25632,25648,30976,31040,173,174⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163544295 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L5052
namespace L5080
def region : Geom := ⟨20480,256,25632,25664,30976,31008,174,175⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166694566 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L5080
namespace L5217
def region : Geom := ⟨20480,256,25920,25952,30880,30912,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161773314 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5217
namespace L5447
def region : Geom := ⟨20480,1024,25712,25728,31232,31296,644,647⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163715807 := PieceCheck.leaf _ _ _ _ 1000000000 845949907 533262368 hor ver (by decide +kernel)
end L5447
namespace L5535
def region : Geom := ⟨20480,256,25680,25696,31232,31296,162,163⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162481560 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5535
namespace L5568
def region : Geom := ⟨40960,512,51392,51424,62592,62656,324,325⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169567439 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5568
namespace L5805
def region : Geom := ⟨20480,256,25600,25632,30944,30976,177,178⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167323134 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L5805
namespace L595
def region : Geom := ⟨320,64,408,412,484,488,32,33⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132225279 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L595
namespace L655
def region : Geom := ⟨2560,256,3280,3288,3872,3888,136,139⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142785844 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L655
namespace L684
def region : Geom := ⟨20480,512,26304,26336,31104,31136,276,277⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158743461 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L684
namespace L729
def region : Geom := ⟨5120,512,6608,6624,7792,7808,259,260⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155164901 := PieceCheck.leaf _ _ _ _ 1000000000 891974895 452084932 hor ver (by decide +kernel)
end L729
namespace L751
def region : Geom := ⟨10240,128,13248,13272,15488,15552,64,65⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147893589 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L751
namespace L815
def region : Geom := ⟨10240,256,13168,13184,15680,15712,130,131⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160560041 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L815
namespace L2220
def region : Geom := ⟨10240,128,12832,12848,15712,15744,77,78⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154503516 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L2220
namespace L2236
def region : Geom := ⟨10240,128,12800,12816,15680,15712,79,80⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155853747 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L2236
namespace L2248
def region : Geom := ⟨10240,256,12848,12864,15680,15712,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159053403 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2248
namespace L2260
def region : Geom := ⟨40960,512,51392,51424,62912,62976,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168819593 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2260
namespace L2273
def region : Geom := ⟨40960,4096,51392,51424,62784,62848,2543,2544⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169149574 := PieceCheck.leaf _ _ _ _ 1000000000 849532796 527535807 hor ver (by decide +kernel)
end L2273
namespace L2286
def region : Geom := ⟨40960,1024,51360,51392,62848,62912,637,638⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170928126 := PieceCheck.leaf _ _ _ _ 1000000000 848928490 528507727 hor ver (by decide +kernel)
end L2286
namespace L2303
def region : Geom := ⟨81920,2048,102784,102912,125824,125856,1264,1265⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171487261 := PieceCheck.leaf _ _ _ _ 1000000000 850879936 525360194 hor ver (by decide +kernel)
end L2303
namespace L2553
def region : Geom := ⟨40960,1024,51264,51296,62976,63040,638,639⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171109737 := PieceCheck.leaf _ _ _ _ 1000000000 848556485 529104800 hor ver (by decide +kernel)
end L2553
namespace L2589
def region : Geom := ⟨81920,512,102656,102688,125952,126080,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168804238 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2589
namespace L2659
def region : Geom := ⟨10240,256,12864,12896,15664,15680,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154358476 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2659
namespace L2866
def region : Geom := ⟨20480,512,25728,25744,31296,31360,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159278418 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2866
namespace L3008
def region : Geom := ⟨20480,512,25728,25760,31360,31392,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166403538 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L3008
namespace L3021
def region : Geom := ⟨40960,1024,51520,51552,62784,62848,626,627⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169159395 := PieceCheck.leaf _ _ _ _ 1000000000 853014031 521887979 hor ver (by decide +kernel)
end L3021
namespace L3039
def region : Geom := ⟨40960,1024,51456,51488,62720,62784,632,635⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167097407 := PieceCheck.leaf _ _ _ _ 1000000000 850415552 526111574 hor ver (by decide +kernel)
end L3039
namespace L3058
def region : Geom := ⟨81920,512,102976,103040,125696,125760,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168936184 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L3058
namespace L3080
def region : Geom := ⟨163840,512,206336,206464,250880,250944,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169976788 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L3080
namespace L4520
def region : Geom := ⟨40960,512,51648,51680,62144,62208,324,325⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165155693 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L4520
namespace L4554
def region : Geom := ⟨40960,512,51552,51584,62272,62336,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168405270 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L4554
namespace L4625
def region : Geom := ⟨5120,128,6416,6424,7744,7776,82,83⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149056691 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L4625
namespace L4773
def region : Geom := ⟨40960,512,51488,51520,62208,62272,330,331⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164603899 := PieceCheck.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L4773
namespace L5451
def region : Geom := ⟨10240,512,12832,12848,15648,15680,321,322⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161628195 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5451
namespace L5489
def region : Geom := ⟨40960,512,51232,51264,62912,62976,323,324⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173420169 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L5489
namespace L5504
def region : Geom := ⟨40960,256,51360,51392,62720,62784,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167782834 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5504
namespace L5734
def region : Geom := ⟨81920,512,102464,102496,125952,126080,321,322⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171109737 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5734
namespace L017
def region : Geom := ⟨320,32,404,408,488,492,16,17⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131149447 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L034
def region : Geom := ⟨20480,512,26080,26096,31616,31680,271,272⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161823794 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L034
namespace L049
def region : Geom := ⟨2560,128,3232,3248,3904,3928,71,72⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144396211 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L049
namespace L074
def region : Geom := ⟨10240,256,12992,13008,15712,15744,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162704572 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L074
namespace L106
def region : Geom := ⟨2560,256,3248,3256,3936,3952,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149411513 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L106
namespace L118
def region : Geom := ⟨20480,512,26080,26112,31584,31616,274,275⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166192048 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L118
namespace L137
def region : Geom := ⟨2560,512,3232,3240,3952,3968,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149501007 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L137
namespace L149
def region : Geom := ⟨40960,512,51904,51936,63424,63488,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165249754 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L149
namespace L161
def region : Geom := ⟨20480,512,26016,26048,31680,31712,274,275⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163207403 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L161
namespace L174
def region : Geom := ⟨40960,512,52032,52064,63296,63360,277,278⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165354236 := PieceCheck.leaf _ _ _ _ 1000000000 879172085 476504401 hor ver (by decide +kernel)
end L174
namespace L190
def region : Geom := ⟨40960,512,52000,52032,63424,63488,276,277⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167114987 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L190
namespace L207
def region : Geom := ⟨40960,512,52128,52160,63296,63360,274,275⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168027916 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L207
namespace L233
def region : Geom := ⟨20480,128,25904,25920,31552,31616,71,72⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157280301 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L233
namespace L245
def region : Geom := ⟨40960,1024,51840,51904,63200,63232,575,576⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166563055 := PieceCheck.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L245
namespace L261
def region : Geom := ⟨5120,1024,6464,6480,7904,7920,560,567⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152119213 := PieceCheck.leaf _ _ _ _ 1000000000 876107502 482115798 hor ver (by decide +kernel)
end L261
namespace L273
def region : Geom := ⟨81920,256,103808,103872,126656,126720,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163030205 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L273
namespace L286
def region : Geom := ⟨40960,1024,51872,51904,63360,63424,564,567⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166488180 := PieceCheck.leaf _ _ _ _ 1000000000 875384353 483427589 hor ver (by decide +kernel)
end L286
namespace L301
def region : Geom := ⟨81920,512,103744,103776,126848,126976,281,282⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165563382 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L301
namespace L314
def region : Geom := ⟨81920,1024,103872,103936,126848,126912,560,561⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168591513 := PieceCheck.leaf _ _ _ _ 1000000000 877190767 480142017 hor ver (by decide +kernel)
end L314
namespace L330
def region : Geom := ⟨81920,512,103616,103680,126656,126720,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168149063 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L330
namespace L342
def region : Geom := ⟨81920,512,103744,103808,126464,126528,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168962157 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L342
namespace L364
def region : Geom := ⟨20480,512,25856,25888,31680,31712,284,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162319990 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L364
namespace L376
def region : Geom := ⟨81920,1024,103616,103680,126784,126848,572,573⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168703646 := PieceCheck.leaf _ _ _ _ 1000000000 872847381 487993287 hor ver (by decide +kernel)
end L376
namespace L390
def region : Geom := ⟨40960,1024,51776,51808,63424,63488,568,569⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163691649 := PieceCheck.leaf _ _ _ _ 1000000000 874298197 485389185 hor ver (by decide +kernel)
end L390
namespace L403
def region : Geom := ⟨81920,1024,103552,103616,126848,126912,573,574⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168453966 := PieceCheck.leaf _ _ _ _ 1000000000 872484221 488642286 hor ver (by decide +kernel)
end L403
namespace L431
def region : Geom := ⟨10240,256,13008,13024,15744,15776,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162704572 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L431
namespace L444
def region : Geom := ⟨20480,512,26016,26048,31552,31584,281,282⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166786254 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L444
namespace L461
def region : Geom := ⟨40960,512,52064,52096,62976,63040,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167725867 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L461
namespace L486
def region : Geom := ⟨81920,512,103936,104000,126464,126528,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167333071 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L486
namespace L775
def region : Geom := ⟨2560,128,3288,3296,3904,3920,64,65⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144922750 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L775
namespace L824
def region : Geom := ⟨20480,256,26240,26272,31360,31392,135,136⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163524776 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L824
namespace L894
def region : Geom := ⟨20480,256,26112,26144,31680,31712,133,134⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164021797 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L894
namespace L934
def region : Geom := ⟨10240,256,13088,13120,15664,15680,137,138⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161431714 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L934
namespace L976
def region : Geom := ⟨10240,128,13056,13072,15648,15680,70,71⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163259781 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L976
namespace L1713
def region : Geom := ⟨2560,128,3216,3232,3928,3936,72,73⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142070821 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L1713
namespace L1745
def region : Geom := ⟨5120,1024,6424,6432,7904,7936,584,591⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152394653 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L1745
namespace L1757
def region : Geom := ⟨20480,256,25632,25648,31680,31744,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162330734 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1757
namespace L1769
def region : Geom := ⟨20480,256,25696,25728,31616,31648,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164823149 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1769
namespace L1782
def region : Geom := ⟨20480,256,25664,25696,31680,31712,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168286814 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1782
namespace L1797
def region : Geom := ⟨20480,128,25792,25856,31488,31600,72,73⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150353463 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L1797
namespace L1809
def region : Geom := ⟨10240,128,12864,12880,15776,15808,74,75⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154273346 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1809
namespace L1821
def region : Geom := ⟨10240,512,12864,12880,15776,15808,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165333144 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1821
namespace L1833
def region : Geom := ⟨81920,512,103040,103072,126336,126464,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168171878 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1833
namespace L1846
def region : Geom := ⟨81920,512,103360,103392,126080,126208,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165198637 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L1846
namespace L1858
def region : Geom := ⟨81920,512,103360,103424,126272,126336,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168497541 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L1858
namespace L1873
def region : Geom := ⟨81920,512,103232,103296,126336,126400,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165591456 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L1873
namespace L1888
def region : Geom := ⟨81920,1024,103296,103360,126336,126400,596,597⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169274897 := PieceCheck.leaf _ _ _ _ 1000000000 864084794 503346269 hor ver (by decide +kernel)
end L1888
namespace L1903
def region : Geom := ⟨40960,1024,51680,51712,62976,63040,601,602⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167699502 := PieceCheck.leaf _ _ _ _ 1000000000 862247920 506486449 hor ver (by decide +kernel)
end L1903
namespace L1918
def region : Geom := ⟨81920,512,103232,103296,126208,126272,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168031197 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L1918
namespace L1936
def region : Geom := ⟨81920,512,103264,103296,125952,126080,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168919025 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1936
namespace L1948
def region : Geom := ⟨81920,1024,103232,103296,126080,126144,607,608⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171172489 := PieceCheck.leaf _ _ _ _ 1000000000 860039037 510228237 hor ver (by decide +kernel)
end L1948
namespace L1971
def region : Geom := ⟨10240,1024,12912,12928,15808,15840,580,583⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162521872 := PieceCheck.leaf _ _ _ _ 1000000000 869572588 493805136 hor ver (by decide +kernel)
end L1971
namespace L1983
def region : Geom := ⟨20480,512,25824,25856,31616,31648,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163352485 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L1983
namespace L1995
def region : Geom := ⟨40960,1024,51648,51680,63232,63296,589,590⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164761737 := PieceCheck.leaf _ _ _ _ 1000000000 866650180 498916290 hor ver (by decide +kernel)
end L1995
namespace L2010
def region : Geom := ⟨10240,256,12880,12896,15840,15872,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158053076 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L2010
namespace L2022
def region : Geom := ⟨40960,256,51584,51632,63360,63488,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164713070 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L2022
namespace L2034
def region : Geom := ⟨40960,1024,51680,51712,63360,63424,582,583⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169819257 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L2034
namespace L2048
def region : Geom := ⟨40960,512,51584,51616,63360,63424,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165121476 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L2048
namespace L2062
def region : Geom := ⟨40960,1024,51584,51616,63424,63488,584,585⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165121476 := PieceCheck.leaf _ _ _ _ 1000000000 868477909 495727869 hor ver (by decide +kernel)
end L2062
namespace L2079
def region : Geom := ⟨81920,512,103360,103424,126720,126784,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171597546 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L2079
namespace L2099
def region : Geom := ⟨40960,256,51520,51552,63232,63296,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165890651 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L2099
namespace L2112
def region : Geom := ⟨20480,512,25728,25760,31680,31712,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168507908 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L2112
namespace L2128
def region : Geom := ⟨20480,1024,25728,25760,31712,31744,592,595⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168507908 := PieceCheck.leaf _ _ _ _ 1000000000 865185158 501452531 hor ver (by decide +kernel)
end L2128
namespace L2143
def region : Geom := ⟨81920,512,103200,103232,126592,126720,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168575557 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L2143
namespace L2169
def region : Geom := ⟨40960,1024,51456,51488,63232,63296,603,604⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165798979 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L2169
namespace L2181
def region : Geom := ⟨81920,512,103008,103040,126464,126592,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170071930 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L2181
namespace L2197
def region : Geom := ⟨163840,512,206080,206144,253312,253440,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172732774 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L2197
namespace L2321
def region : Geom := ⟨10240,256,12832,12848,15776,15808,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158973443 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2321
namespace L2333
def region : Geom := ⟨10240,256,12832,12848,15744,15776,154,155⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160867421 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2333
namespace L2351
def region : Geom := ⟨81920,512,102752,102784,126208,126336,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170622715 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2351
namespace L2367
def region : Geom := ⟨20480,512,25664,25696,31584,31616,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167542238 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2367
namespace L2382
def region : Geom := ⟨81920,1024,102720,102784,126336,126400,622,623⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172174462 := PieceCheck.leaf _ _ _ _ 1000000000 854496522 519457114 hor ver (by decide +kernel)
end L2382
namespace L2397
def region : Geom := ⟨20480,1024,25648,25664,31680,31744,610,611⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169751886 := PieceCheck.leaf _ _ _ _ 1000000000 858932784 512088344 hor ver (by decide +kernel)
end L2397
namespace L2410
def region : Geom := ⟨20480,256,25600,25632,31648,31680,154,155⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165226830 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2410
namespace L2428
def region : Geom := ⟨40960,512,51200,51232,63424,63488,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170326829 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2428
namespace L2444
def region : Geom := ⟨40960,512,51264,51296,63360,63424,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171759712 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2444
namespace L2462
def region : Geom := ⟨81920,512,102848,102912,126464,126528,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168554558 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2462
namespace L2480
def region : Geom := ⟨163840,512,205312,205568,253184,253216,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173821700 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2480
namespace L3085
def region : Geom := ⟨20480,256,25728,25760,31488,31520,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159186967 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L3085
namespace L3097
def region : Geom := ⟨81920,512,103104,103168,126144,126208,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170031518 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3097
namespace L3116
def region : Geom := ⟨40960,1024,51520,51552,63104,63168,608,609⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168027101 := PieceCheck.leaf _ _ _ _ 1000000000 859670417 510849071 hor ver (by decide +kernel)
end L3116
namespace L3133
def region : Geom := ⟨40960,1024,51488,51520,63168,63232,608,609⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170071930 := PieceCheck.leaf _ _ _ _ 1000000000 859670417 510849071 hor ver (by decide +kernel)
end L3133
namespace L3153
def region : Geom := ⟨1310720,512,1650688,1650752,2017280,2018304,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170988004 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3153
namespace L3203
def region : Geom := ⟨81920,1024,102912,102976,126528,126592,608,609⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171492224 := PieceCheck.leaf _ _ _ _ 1000000000 859670417 510849071 hor ver (by decide +kernel)
end L3203
namespace L3233
def region : Geom := ⟨10240,2048,12960,12976,15712,15744,1168,1175⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164371382 := PieceCheck.leaf _ _ _ _ 1000000000 868021355 496526864 hor ver (by decide +kernel)
end L3233
namespace L3339
def region : Geom := ⟨10240,256,12944,12960,15744,15776,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156018921 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3339
namespace L3351
def region : Geom := ⟨40960,1024,51776,51808,63168,63232,583,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167068236 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L3351
namespace L3364
def region : Geom := ⟨40960,1024,51744,51776,63168,63232,584,585⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164761737 := PieceCheck.leaf _ _ _ _ 1000000000 868477909 495727869 hor ver (by decide +kernel)
end L3364
namespace L3377
def region : Geom := ⟨81920,1024,103552,103616,126336,126400,585,586⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169828555 := PieceCheck.leaf _ _ _ _ 1000000000 868112686 496367165 hor ver (by decide +kernel)
end L3377
namespace L3393
def region : Geom := ⟨81920,512,103552,103616,126144,126208,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168525427 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3393
namespace L3408
def region : Geom := ⟨163840,512,207040,207104,252544,252672,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170605692 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3408
namespace L3427
def region : Geom := ⟨40960,512,51872,51904,63040,63104,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167040213 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3427
namespace L3447
def region : Geom := ⟨40960,256,51840,51872,63104,63168,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163312881 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3447
namespace L3470
def region : Geom := ⟨81920,256,103904,103936,125952,126080,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166193000 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3470
namespace L3493
def region : Geom := ⟨40960,256,51712,51744,63232,63296,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163352485 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3493
namespace L3505
def region : Geom := ⟨81920,1024,103616,103680,126464,126528,581,582⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535115 := PieceCheck.leaf _ _ _ _ 1000000000 869572588 493805136 hor ver (by decide +kernel)
end L3505
namespace L3520
def region : Geom := ⟨81920,512,103520,103552,126592,126720,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169828555 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3520
namespace L3536
def region : Geom := ⟨81920,1024,103552,103616,126592,126656,580,581⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535115 := PieceCheck.leaf _ _ _ _ 1000000000 869937146 493162610 hor ver (by decide +kernel)
end L3536
namespace L3552
def region : Geom := ⟨81920,1024,103424,103488,126720,126784,581,582⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169819257 := PieceCheck.leaf _ _ _ _ 1000000000 869572588 493805136 hor ver (by decide +kernel)
end L3552
namespace L3580
def region : Geom := ⟨81920,512,103424,103456,126464,126592,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168916806 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3580
namespace L3680
def region : Geom := ⟨10240,256,12928,12944,15712,15744,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160492680 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3680
namespace L3824
def region : Geom := ⟨40960,1024,51712,51744,62976,63040,596,597⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164314449 := PieceCheck.leaf _ _ _ _ 1000000000 864084794 503346269 hor ver (by decide +kernel)
end L3824
namespace L3838
def region : Geom := ⟨163840,512,206848,206944,252160,252416,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169564466 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L3838
namespace L3866
def region : Geom := ⟨40960,2048,51712,51744,62976,63040,1200,1201⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169483603 := PieceCheck.leaf _ _ _ _ 1000000000 862707475 505703283 hor ver (by decide +kernel)
end L3866
namespace L5486
def region : Geom := ⟨40960,2048,51200,51232,62912,62976,1288,1295⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168383397 := PieceCheck.leaf _ _ _ _ 1000000000 845856736 533410143 hor ver (by decide +kernel)
end L5486
namespace L5576
def region : Geom := ⟨40960,1024,51200,51232,62784,62848,651,652⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166389608 := PieceCheck.leaf _ _ _ _ 1000000000 843712374 536795519 hor ver (by decide +kernel)
end L5576
namespace L5592
def region : Geom := ⟨40960,512,51200,51232,62848,62912,325,326⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169267901 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L5592
namespace L2310
def region : Geom := ⟨5120,256,6400,6416,7872,7888,155,156⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156205728 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2310
namespace L2412
def region : Geom := ⟨40960,256,51200,51232,63296,63360,155,156⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169956543 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2412
namespace L2518
def region : Geom := ⟨20480,256,25600,25632,31552,31584,157,158⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167794729 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2518
namespace L2535
def region : Geom := ⟨40960,256,51232,51264,63040,63104,158,159⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166957533 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2535
namespace L2563
def region : Geom := ⟨40960,4096,51232,51264,63104,63168,2543,2544⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174157364 := PieceCheck.leaf _ _ _ _ 1000000000 849532796 527535807 hor ver (by decide +kernel)
end L2563
namespace L2614
def region : Geom := ⟨81920,512,102656,102688,126208,126336,312,313⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168804238 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2614
namespace L2635
def region : Geom := ⟨163840,512,204800,204928,253184,253248,314,315⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174461698 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2635
namespace L006
def region : Geom := ⟨320,32,400,402,488,496,17,18⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129950327 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L4429
def region : Geom := ⟨5120,128,6528,6544,7696,7712,79,80⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603787),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166496773 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L4429
namespace L4149
def region : Geom := ⟨5120,256,6568,6576,7680,7712,151,152⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177792523),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163737452 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L4149
namespace L4889
def region : Geom := ⟨5120,128,6448,6464,7696,7712,87,88⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177792527),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170800865 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L4889
namespace L5422
def region : Geom := ⟨2560,128,3240,3248,3840,3856,85,86⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555727),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169815778 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L5422
namespace L1198
def region : Geom := ⟨20480,256,26080,26112,30816,30848,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167459292 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1198
namespace L4362
def region : Geom := ⟨20480,256,26144,26176,30880,30912,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,250),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166145901 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L4362
namespace L5320
def region : Geom := ⟨10240,1024,13008,13024,15424,15456,641,648⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177792587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167419313 := PieceCheck.leaf _ _ _ _ 1000000000 846322540 532670778 hor ver (by decide +kernel)
end L5320
namespace L589
def region : Geom := ⟨2560,64,3304,3312,3856,3872,35,36⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178837259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161078622 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L589
namespace L3907
def region : Geom := ⟨40960,512,51808,51840,62656,62720,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169911797 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3907
namespace L4450
def region : Geom := ⟨640,128,824,832,960,964,73,74⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539339),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162292286 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4450
namespace L5424
def region : Geom := ⟨5120,256,6480,6496,7712,7728,168,169⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178820683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530891),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169056642 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5424
namespace L5878
def region : Geom := ⟨20480,128,25632,25664,30848,30880,91,92⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177781259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173371664 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L5878
namespace L857
def region : Geom := ⟨20480,256,26176,26208,31712,31744,131,132⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177797647),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167800573 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L857
namespace L1232
def region : Geom := ⟨20480,256,25984,26016,30944,30976,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559563),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166873404 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1232
namespace L1569
def region : Geom := ⟨81920,2048,103936,104064,124416,124448,1233,1248⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167921925 := PieceCheck.leaf _ _ _ _ 1000000000 855329631 518084183 hor ver (by decide +kernel)
end L1569
namespace L4051
def region : Geom := ⟨10240,128,13168,13184,15424,15456,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161271444 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4051
namespace L4375
def region : Geom := ⟨20480,256,26144,26176,30816,30848,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165552911 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L4375
namespace L4918
def region : Geom := ⟨20480,128,25824,25856,30848,30880,85,86⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169756965 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L4918
namespace L5331
def region : Geom := ⟨20480,512,26016,26048,30720,30752,329,332⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168578364 := PieceCheck.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L5331
namespace L5790
def region : Geom := ⟨5120,128,6440,6448,7680,7712,89,90⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172095862 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L5790
namespace L5949
def region : Geom := ⟨80,16,100,102,120,122,13,14⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171487797 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L5949
namespace L975
def region : Geom := ⟨20480,128,26144,26176,31264,31296,71,72⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559567),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166153504 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L975
namespace L1476
def region : Geom := ⟨40960,256,52064,52096,62208,62272,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167370891 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1476
namespace L1701
def region : Geom := ⟨10240,256,13008,13024,15488,15520,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509551115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166624344 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1701
namespace L3970
def region : Geom := ⟨40960,512,51904,51968,62464,62496,305,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559311),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169000048 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3970
namespace L4146
def region : Geom := ⟨5120,512,6568,6576,7680,7712,301,302⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163287364 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L4146
namespace L4396
def region : Geom := ⟨20480,4096,26224,26240,30720,30784,2464,2465⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164477996 := PieceCheck.leaf _ _ _ _ 1000000000 856855460 515556709 hor ver (by decide +kernel)
end L4396
namespace L4446
def region : Geom := ⟨5120,512,6592,6608,7680,7696,291,292⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161905203 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L4446
namespace L4883
def region : Geom := ⟨20480,128,25760,25792,30816,30848,87,88⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171347672 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L4883
namespace L5213
def region : Geom := ⟨40960,256,51904,51936,61888,61952,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543183),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168651117 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5213
namespace L5410
def region : Geom := ⟨10240,256,12928,12944,15392,15424,170,171⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171526271 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L5410
namespace L5853
def region : Geom := ⟨20480,256,25696,25728,30752,30784,181,182⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172487121 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L5853
namespace L5918
def region : Geom := ⟨20480,512,25600,25632,30752,30784,375,376⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174274892 := PieceCheck.leaf _ _ _ _ 1000000000 806379959 591397802 hor ver (by decide +kernel)
end L5918
namespace L686
def region : Geom := ⟨10240,512,13152,13184,15552,15568,277,280⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160788290 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L686
namespace L1244
def region : Geom := ⟨10240,256,13024,13040,15456,15488,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539851),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166122021 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1244
namespace L1678
def region : Geom := ⟨163840,256,207392,207616,248832,249088,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509544011),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661347 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1678
namespace L3298
def region : Geom := ⟨81920,256,104320,104448,125184,125216,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167130655 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3298
namespace L4142
def region : Geom := ⟨20480,512,26288,26304,30720,30784,300,301⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163297173 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L4142
namespace L4416
def region : Geom := ⟨20480,512,26112,26144,30816,30848,312,313⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165384946 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L4416
namespace L5020
def region : Geom := ⟨20480,256,25632,25664,31136,31168,171,172⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178050827),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173276329 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L5020
namespace L5571
def region : Geom := ⟨10240,512,12848,12864,15648,15680,325,328⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172421187 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L5571
namespace L046
def region : Geom := ⟨40960,256,52160,52224,63456,63488,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177797675),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168977363 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L046
namespace L447
def region : Geom := ⟨40960,256,52064,52096,63168,63232,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168801050 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L447
namespace L712
def region : Geom := ⟨5120,128,6560,6576,7792,7808,70,71⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809163),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162997055 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L712
namespace L995
def region : Geom := ⟨40960,128,52352,52416,62496,62592,71,72⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809227),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164928179 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L995
namespace L1254
def region : Geom := ⟨10240,256,13024,13056,15440,15488,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166545285 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1254
namespace L1571
def region : Geom := ⟨5120,128,6504,6528,7776,7808,77,78⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178820623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530891),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166978292 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1571
namespace L2085
def region : Geom := ⟨163840,512,206656,206720,253824,253952,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173081243 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L2085
namespace L2843
def region : Geom := ⟨40960,256,51648,51712,62816,62848,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021429003),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171303187 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2843
namespace L3276
def region : Geom := ⟨40960,256,52064,52096,62656,62720,146,147⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167644009 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3276
namespace L3840
def region : Geom := ⟨40960,512,51744,51776,63040,63104,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446159),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171253352 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L3840
namespace L3946
def region : Geom := ⟨20480,256,25856,25888,31328,31360,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170809342 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L3946
namespace L4155
def region : Geom := ⟨5120,256,6560,6576,7728,7744,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162777996 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4155
namespace L4353
def region : Geom := ⟨40960,256,52256,52288,61888,61952,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164502984 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L4353
namespace L5067
def region : Geom := ⟨20480,256,25632,25664,31072,31104,173,174⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173190417 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L5067
namespace L5643
def region : Geom := ⟨10240,128,12816,12832,15648,15680,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173105856 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L5643
namespace L5873
def region : Geom := ⟨20480,256,25632,25664,30880,30976,180,181⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173446890 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L5873
namespace L220
def region : Geom := ⟨40960,512,52128,52160,63360,63424,274,275⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168998596 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L220
namespace L586
def region : Geom := ⟨5120,128,6592,6608,7728,7744,70,71⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159881006 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L586
namespace L865
def region : Geom := ⟨5120,256,6560,6576,7888,7904,130,131⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165239850 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L865
namespace L1163
def region : Geom := ⟨40960,512,52160,52192,61888,61952,309,310⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165374477 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L1163
namespace L1671
def region : Geom := ⟨2621440,256,3309824,3313664,3993600,3994112,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543435),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170520647 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1671
namespace L2365
def region : Geom := ⟨327680,512,411392,411648,504832,504896,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188107),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173637275 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2365
namespace L2557
def region : Geom := ⟨40960,512,51296,51328,62976,63040,319,320⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173257947 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L2557
namespace L2648
def region : Geom := ⟨20480,128,25632,25664,31648,31680,78,79⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178838027),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175438987 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L2648
namespace L2963
def region : Geom := ⟨163840,256,206592,206848,250656,250880,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170901258 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2963
namespace L3140
def region : Geom := ⟨40960,256,51456,51520,63200,63232,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170763),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173004516 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L3140
namespace L3440
def region : Geom := ⟨81920,512,103744,103808,126080,126144,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170235637 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3440
namespace L3539
def region : Geom := ⟨40960,256,51776,51840,63328,63360,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182991),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171240653 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3539
namespace L3673
def region : Geom := ⟨10240,256,12976,12992,15648,15680,151,152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169138003 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L3673
namespace L3869
def region : Geom := ⟨40960,256,51744,51840,62976,63040,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171161854 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L3869
namespace L3995
def region : Geom := ⟨20480,256,25856,25888,31392,31424,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166607),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170597649 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L3995
namespace L4211
def region : Geom := ⟨10240,2048,13088,13120,15536,15552,1169,1184⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163827302 := PieceCheck.leaf _ _ _ _ 1000000000 867107487 498121074 hor ver (by decide +kernel)
end L4211
namespace L4565
def region : Geom := ⟨163840,256,206112,206336,249344,249600,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171446568 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L4565
namespace L4794
def region : Geom := ⟨40960,256,51488,51584,62336,62400,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171704438 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L4794
namespace L5044
def region : Geom := ⟨5120,1024,6416,6432,7792,7808,673,674⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172702275 := PieceCheck.leaf _ _ _ _ 1000000000 835486086 549511600 hor ver (by decide +kernel)
end L5044
namespace L5113
def region : Geom := ⟨10240,128,12864,12896,15504,15552,85,86⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172449853 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L5113
namespace L5656
def region : Geom := ⟨20480,256,25664,25696,31264,31296,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172710184 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5656
namespace L5715
def region : Geom := ⟨10240,128,12880,12896,15648,15680,80,81⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171681540 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L5715
namespace L097
def region : Geom := ⟨40960,256,52128,52160,62784,62848,143,144⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167482356 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L097
namespace L407
def region : Geom := ⟨81920,512,103552,103616,126912,126976,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170955),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172304248 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L407
namespace L654
def region : Geom := ⟨81920,128,104832,104960,124704,124928,71,72⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509793035),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164081900 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L654
namespace L922
def region : Geom := ⟨10240,1024,13088,13120,15808,15824,528,529⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166436627 := PieceCheck.leaf _ _ _ _ 1000000000 888626361 458631867 hor ver (by decide +kernel)
end L922
namespace L1231
def region : Geom := ⟨40960,256,52000,52032,61824,61888,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166583693 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1231
namespace L1521
def region : Geom := ⟨20480,256,25920,25952,31200,31232,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169301345 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1521
namespace L2073
def region : Geom := ⟨40960,256,51584,51648,63456,63488,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174275858 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L2073
namespace L2596
def region : Geom := ⟨20480,256,25664,25696,31488,31520,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178820623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173702815 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2596
namespace L2744
def region : Geom := ⟨40960,256,51552,51584,62912,62976,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172186419 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2744
namespace L2841
def region : Geom := ⟨163840,512,206656,206848,251136,251264,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170841160 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2841
namespace L3053
def region : Geom := ⟨10240,256,12880,12896,15680,15712,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166667),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171695576 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L3053
namespace L3212
def region : Geom := ⟨2560,32,3216,3232,3960,3968,19,20⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178837259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174049959 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L3212
namespace L3480
def region : Geom := ⟨40960,256,51904,51968,63040,63072,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772559),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169458500 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3480
namespace L3727
def region : Geom := ⟨40960,1024,51808,51840,62784,62848,604,605⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170097432 := PieceCheck.leaf _ _ _ _ 1000000000 861144094 508360942 hor ver (by decide +kernel)
end L3727
namespace L3819
def region : Geom := ⟨2560,64,3256,3264,3904,3920,37,38⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167503807 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L3819
namespace L4020
def region : Geom := ⟨640,32,812,816,976,984,19,20⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,25),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169096763 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L4020
namespace L4523
def region : Geom := ⟨40960,512,51680,51712,62144,62208,325,326⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169836293 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L4523
namespace L4919
def region : Geom := ⟨10240,128,12896,12928,15440,15488,85,86⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170627031 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L4919
namespace L5096
def region : Geom := ⟨20480,128,25616,25632,31104,31168,86,87⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173441688 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L5096
namespace L5251
def region : Geom := ⟨10240,512,12944,12960,15456,15488,329,332⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169397469 := PieceCheck.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L5251
namespace L5518
def region : Geom := ⟨10240,256,12848,12864,15680,15712,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773099),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172438932 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5518
namespace L5673
def region : Geom := ⟨2560,256,3200,3216,3920,3928,165,168⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173517021 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5673
namespace L5896
def region : Geom := ⟨320,64,400,404,484,488,45,46⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173793672 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L5896
namespace L361
def region : Geom := ⟨40960,512,51904,51968,63296,63328,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170374255 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L361
namespace L641
def region : Geom := ⟨20480,512,26208,26240,31136,31168,285,286⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162753544 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L641
namespace L719
def region : Geom := ⟨2560,128,3288,3296,3888,3904,70,71⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161681945 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L719
namespace L994
def region : Geom := ⟨40960,2048,52352,52416,62464,62496,1137,1152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164221619 := PieceCheck.leaf _ _ _ _ 1000000000 872938143 487830910 hor ver (by decide +kernel)
end L994
namespace L1057
def region : Geom := ⟨160,32,206,208,244,248,17,18⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161911439 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L1057
namespace L1612
def region : Geom := ⟨10240,256,12976,12992,15520,15552,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168995485 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1612
namespace L1791
def region : Geom := ⟨40960,512,51424,51456,63360,63424,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174395124 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1791
namespace L2211
def region : Geom := ⟨10240,128,12864,12896,15856,15872,75,76⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166607),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174456074 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L2211
namespace L2468
def region : Geom := ⟨40960,256,51392,51456,63264,63296,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173890525 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2468
namespace L2742
def region : Geom := ⟨81920,1024,103040,103104,125824,125888,623,624⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173227140 := PieceCheck.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L2742
namespace L3050
def region : Geom := ⟨163840,256,205888,206080,250880,251008,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172239495 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L3050
namespace L3139
def region : Geom := ⟨163840,256,205888,206080,252672,252800,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172905995 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L3139
namespace L3330
def region : Geom := ⟨40960,256,52064,52096,62720,62784,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167878843 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3330
namespace L3606
def region : Geom := ⟨163840,512,207424,207872,252928,253056,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535115 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3606
namespace L3810
def region : Geom := ⟨163840,512,207872,208128,250368,250400,299,300⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168976643 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L3810
namespace L4227
def region : Geom := ⟨40960,512,52320,52352,62272,62336,291,292⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164183275 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L4227
namespace L4779
def region : Geom := ⟨20480,256,25760,25792,31104,31136,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171408108 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4779
namespace L5439
def region : Geom := ⟨320,32,404,408,484,488,21,22⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169158187 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L5439
namespace L5752
def region : Geom := ⟨640,128,800,808,976,980,85,86⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173229752 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L5752
namespace L208
def region : Geom := ⟨40960,512,52128,52160,63296,63360,275,276⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168646275 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L208
namespace L418
def region : Geom := ⟨81920,512,103744,103808,126720,126784,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170734103 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L418
namespace L693
def region : Geom := ⟨20480,256,26272,26304,31072,31104,141,142⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162172543 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L693
namespace L887
def region : Geom := ⟨20480,256,26144,26176,31584,31616,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167139528 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L887
namespace L1887
def region : Geom := ⟨81920,512,103360,103424,126400,126464,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171690005 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L1887
namespace L2154
def region : Geom := ⟨20480,256,25792,25824,31648,31680,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172732774 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L2154
namespace L2425
def region : Geom := ⟨40960,512,51296,51328,63296,63360,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175698159 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2425
namespace L3084
def region : Geom := ⟨2560,256,3224,3232,3920,3936,157,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171614713 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L3084
namespace L3208
def region : Geom := ⟨20480,512,25728,25760,31648,31680,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173890525 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3208
namespace L3465
def region : Geom := ⟨81920,256,103680,103808,126368,126464,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170592686 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3465
namespace L3573
def region : Geom := ⟨40960,512,51776,51808,63360,63424,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171600501 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3573
namespace L3863
def region : Geom := ⟨163840,256,206848,207104,252704,252928,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171747576 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3863
namespace L5753
def region : Geom := ⟨640,64,800,808,976,980,43,44⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173490191 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L5753
namespace L255
def region : Geom := ⟨40960,1024,51936,51968,63104,63168,575,576⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169458500 := PieceCheck.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L255
namespace L484
def region : Geom := ⟨40960,512,52000,52032,63296,63360,280,281⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169668575 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L484
namespace L1026
def region : Geom := ⟨81920,256,104576,104704,125952,125984,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166048697 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L1026
namespace L2060
def region : Geom := ⟨81920,1024,103232,103296,126720,126784,591,592⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172752436 := PieceCheck.leaf _ _ _ _ 1000000000 865917978 500186019 hor ver (by decide +kernel)
end L2060
namespace L2199
def region : Geom := ⟨81920,512,103040,103104,126592,126656,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173225965 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L2199
namespace L2481
def region : Geom := ⟨163840,512,205312,205568,253184,253216,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174733449 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2481
namespace L2652
def region : Geom := ⟨10240,512,12800,12832,15840,15856,313,316⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175969910 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2652
namespace L3242
def region : Geom := ⟨40960,256,51936,51968,62912,62976,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169285224 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3242
namespace L3463
def region : Geom := ⟨81920,2048,103680,103808,126336,126368,1161,1162⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170152403 := PieceCheck.leaf _ _ _ _ 1000000000 869846022 493323318 hor ver (by decide +kernel)
end L3463
namespace L3846
def region : Geom := ⟨81920,1024,103584,103616,125952,126080,595,596⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170653802 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L3846
namespace L2570
def region : Geom := ⟨40960,512,51264,51328,63104,63136,316,317⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174659386 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2570
namespace G090
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,50,51,60,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 107018330 107155202 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av010 111838198 127246121 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,492,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av024 129752475 135526712 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15840,15872,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p047 State.av046 160615517 162671007 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3904,3920,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p075 State.av074 146685204 149349874 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3256,3264,3904,3920,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p077 State.av076 147645476 153195503 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15712,15744,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p091 State.av089 160659743 163629273 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52080,52096,63104,63232,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p131 State.av130 162579145 164623974 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3936,3952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p132 State.av123 146746843 153899458 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15776,15808,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p137 State.av136 162332035 163179248 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31584,31616,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p151 State.av149 166541615 168418864 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3232,3240,3952,3968,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p158 State.av157 148454921 149501007 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7920,7936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p166 State.av162 151647662 154884652 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7920,7936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p179 State.av175 151886148 157234631 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,63296,63360,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p196 State.av195 163160081 165601397 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52032,52064,63296,63360,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p199 State.av198 163309407 165354236 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,63424,63488,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p226 State.av221 168591371 170484281 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7920,7936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p246 State.av234 161773564 165633577 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15840,15872,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p247 State.av246 165633577 165892088 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52160,52224,63232,63264,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p261 State.av260 166671825 168290134 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,63104,63168,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p294 State.av293 167680211 168591960 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,63168,63232,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p299 State.av296 167333071 169384650 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6464,6480,7904,7920,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p306 State.av305 152119213 153247221 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12944,12960,15840,15872,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p311 State.av310 162357712 162522014 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15808,15840,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p316 State.av315 157690389 162828181 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31648,31680,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p323 State.av320 162462336 167084908 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7920,7936,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p328 State.av314 157017896 162357712 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,63424,63488,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p350 State.av349 166376476 166973204 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207424,207488,253824,253952,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p352 State.av351 168591513 169778885 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,63296,63360,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p384 State.av382 163857808 167481395 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51840,51872,63296,63360,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p394 State.av393 168050408 168962157 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31648,31680,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p410 State.av401 166764200 168962157 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12960,15840,15856,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p416 State.av415 162155688 162319990 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103584,103616,126720,126848,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p425 State.av424 166973204 168453966 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103648,103680,126848,126976,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p450 State.av449 167884953 168591513 = true) ∧ (PieceCheck.feeOK ⟨327680,512,414464,414528,507392,507648,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p462 State.av461 170685837 171634886 = true) ∧ (PieceCheck.feeOK ⟨327680,256,414464,414528,507648,507904,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p463 State.av461 170685837 171652045 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103680,103744,126784,126848,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p470 State.av469 168962157 169668717 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207424,207616,253696,253824,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p476 State.av475 169160526 171350963 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25952,31712,31744,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p478 State.av475 169160526 171594474 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7888,7904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p492 State.av485 157892271 162462194 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,63168,63232,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p499 State.av497 164403605 167413934 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52064,52096,63104,63168,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p508 State.av507 167599348 168511097 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,63104,63168,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p530 State.av529 167202861 168511097 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,63296,63360,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p550 State.av549 168951380 169668575 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3936,3952,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p580 State.av571 163783035 168411673 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,120,122,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p583 State.av582 123039830 125257885 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3288,3296,3840,3856,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p593 State.av592 146438088 151711299 = true) ∧ (PieceCheck.feeOK ⟨640,64,828,832,960,968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p628 State.av623 139595908 144053507 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3320,3856,3872,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p633 State.av631 151710383 157416290 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1660,1664,1920,1936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p637 State.av634 154684993 157459022 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3304,3312,3856,3872,545,560⟩ (877371139/1000000000) (882758293/1000000000) (220689573/250000000) State.p653 State.av651 155937508 158685389 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13200,13216,15392,15424,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p663 State.av660 160104844 160277940 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3288,3296,3888,3904,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p690 State.av689 144471207 147135877 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13120,15600,15616,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p702 State.av701 148520405 150937735 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3872,3888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p705 State.av704 140488779 145885899 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6528,6544,7776,7792,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p714 State.av713 150567322 151267408 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13072,13088,15584,15616,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p717 State.av716 159465015 159769922 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52416,52480,62208,62240,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p733 State.av732 160728835 162773664 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1640,1648,1944,1952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p759 State.av745 142256850 147522019 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13120,13136,15584,15616,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p768 State.av767 159051309 160226495 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7760,7776,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p788 State.av786 150121601 155546302 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15520,15552,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p789 State.av788 155546302 157922070 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6568,7744,7776,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p792 State.av791 157443607 157637382 = true) := by decide +kernel
end G090
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,50,51,60,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 107018330 107155202 = true := And.left (G090.all)
end F004
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av010 111838198 127246121 = true := And.left (And.right (G090.all))
end F023
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,492,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av024 129752475 135526712 = true := And.left (And.right (And.right (G090.all)))
end F026
namespace F047
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15840,15872,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p047 State.av046 160615517 162671007 = true := And.left (And.right (And.right (And.right (G090.all))))
end F047
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3904,3920,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p075 State.av074 146685204 149349874 = true := And.left (And.right (And.right (And.right (And.right (G090.all)))))
end F075
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,256,3256,3264,3904,3920,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p077 State.av076 147645476 153195503 = true := And.left (And.right (And.right (And.right (And.right (And.right (G090.all))))))
end F077
namespace F091
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15712,15744,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p091 State.av089 160659743 163629273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))
end F091
namespace F131
theorem valid : PieceCheck.feeOK ⟨40960,512,52080,52096,63104,63232,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p131 State.av130 162579145 164623974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3936,3952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p132 State.av123 146746843 153899458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))
end F132
namespace F137
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15776,15808,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p137 State.av136 162332035 163179248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))
end F137
namespace F151
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31584,31616,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p151 State.av149 166541615 168418864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))
end F151
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,512,3232,3240,3952,3968,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p158 State.av157 148454921 149501007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))
end F158
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7920,7936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p166 State.av162 151647662 154884652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))
end F166
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7920,7936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p179 State.av175 151886148 157234631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))
end F179
namespace F196
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,63296,63360,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p196 State.av195 163160081 165601397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))
end F196
namespace F199
theorem valid : PieceCheck.feeOK ⟨40960,512,52032,52064,63296,63360,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p199 State.av198 163309407 165354236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))
end F199
namespace F226
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,63424,63488,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p226 State.av221 168591371 170484281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))
end F226
namespace F246
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7920,7936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p246 State.av234 161773564 165633577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15840,15872,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p247 State.av246 165633577 165892088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))
end F247
namespace F261
theorem valid : PieceCheck.feeOK ⟨40960,512,52160,52224,63232,63264,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p261 State.av260 166671825 168290134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))
end F261
namespace F294
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,63104,63168,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p294 State.av293 167680211 168591960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))
end F294
namespace F299
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,63168,63232,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p299 State.av296 167333071 169384650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))
end F299
namespace F306
theorem valid : PieceCheck.feeOK ⟨5120,1024,6464,6480,7904,7920,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p306 State.av305 152119213 153247221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))
end F306
namespace F311
theorem valid : PieceCheck.feeOK ⟨10240,512,12944,12960,15840,15872,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p311 State.av310 162357712 162522014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))
end F311
namespace F316
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15808,15840,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p316 State.av315 157690389 162828181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))
end F316
namespace F323
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31648,31680,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p323 State.av320 162462336 167084908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))
end F323
namespace F328
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7920,7936,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p328 State.av314 157017896 162357712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))
end F328
namespace F350
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,63424,63488,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p350 State.av349 166376476 166973204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))
end F350
namespace F352
theorem valid : PieceCheck.feeOK ⟨163840,512,207424,207488,253824,253952,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p352 State.av351 168591513 169778885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))
end F352
namespace F384
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,63296,63360,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p384 State.av382 163857808 167481395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))
end F384
namespace F394
theorem valid : PieceCheck.feeOK ⟨40960,1024,51840,51872,63296,63360,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p394 State.av393 168050408 168962157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))
end F394
namespace F410
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31648,31680,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p410 State.av401 166764200 168962157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))
end F410
namespace F416
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12960,15840,15856,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p416 State.av415 162155688 162319990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))
end F416
namespace F425
theorem valid : PieceCheck.feeOK ⟨81920,512,103584,103616,126720,126848,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p425 State.av424 166973204 168453966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))))
end F425
namespace F450
theorem valid : PieceCheck.feeOK ⟨81920,1024,103648,103680,126848,126976,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p450 State.av449 167884953 168591513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))
end F450
namespace F462
theorem valid : PieceCheck.feeOK ⟨327680,512,414464,414528,507392,507648,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p462 State.av461 170685837 171634886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))))))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨327680,256,414464,414528,507648,507904,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p463 State.av461 170685837 171652045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))))
end F463
namespace F470
theorem valid : PieceCheck.feeOK ⟨81920,512,103680,103744,126784,126848,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p470 State.av469 168962157 169668717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))))))))
end F470
namespace F476
theorem valid : PieceCheck.feeOK ⟨163840,512,207424,207616,253696,253824,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p476 State.av475 169160526 171350963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))))))
end F476
namespace F478
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25952,31712,31744,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p478 State.av475 169160526 171594474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))))))))))
end F478
namespace F492
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7888,7904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p492 State.av485 157892271 162462194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))))))))
end F492
namespace F499
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,63168,63232,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p499 State.av497 164403605 167413934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))))))))))))
end F499
namespace F508
theorem valid : PieceCheck.feeOK ⟨40960,512,52064,52096,63104,63168,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p508 State.av507 167599348 168511097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))))))))))
end F508
namespace F530
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,63104,63168,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p530 State.av529 167202861 168511097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))))))))))))))
end F530
namespace F550
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,63296,63360,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p550 State.av549 168951380 169668575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))))))))))))
end F550
namespace F580
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3936,3952,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p580 State.av571 163783035 168411673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))))))))))))))))
end F580
namespace F583
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,120,122,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p583 State.av582 123039830 125257885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))))))))))))))
end F583
namespace F593
theorem valid : PieceCheck.feeOK ⟨2560,256,3288,3296,3840,3856,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p593 State.av592 146438088 151711299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))))))))))))))))))
end F593
namespace F628
theorem valid : PieceCheck.feeOK ⟨640,64,828,832,960,968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p628 State.av623 139595908 144053507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F628
namespace F633
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3320,3856,3872,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p633 State.av631 151710383 157416290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F633
namespace F637
theorem valid : PieceCheck.feeOK ⟨1280,128,1660,1664,1920,1936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p637 State.av634 154684993 157459022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F637
namespace F653
theorem valid : PieceCheck.feeOK ⟨2560,1024,3304,3312,3856,3872,545,560⟩ (877371139/1000000000) (882758293/1000000000) (220689573/250000000) State.p653 State.av651 155937508 158685389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F653
namespace F663
theorem valid : PieceCheck.feeOK ⟨10240,128,13200,13216,15392,15424,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p663 State.av660 160104844 160277940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F663
namespace F690
theorem valid : PieceCheck.feeOK ⟨2560,256,3288,3296,3888,3904,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p690 State.av689 144471207 147135877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F690
namespace F702
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13120,15600,15616,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p702 State.av701 148520405 150937735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F702
namespace F705
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3872,3888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p705 State.av704 140488779 145885899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F705
namespace F714
theorem valid : PieceCheck.feeOK ⟨5120,256,6528,6544,7776,7792,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p714 State.av713 150567322 151267408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F714
namespace F717
theorem valid : PieceCheck.feeOK ⟨10240,512,13072,13088,15584,15616,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p717 State.av716 159465015 159769922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F717
namespace F733
theorem valid : PieceCheck.feeOK ⟨40960,512,52416,52480,62208,62240,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p733 State.av732 160728835 162773664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F733
namespace F759
theorem valid : PieceCheck.feeOK ⟨1280,64,1640,1648,1944,1952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p759 State.av745 142256850 147522019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F759
namespace F768
theorem valid : PieceCheck.feeOK ⟨10240,512,13120,13136,15584,15616,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p768 State.av767 159051309 160226495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F768
namespace F788
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7760,7776,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p788 State.av786 150121601 155546302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F788
namespace F789
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15520,15552,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p789 State.av788 155546302 157922070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F789
namespace F792
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6568,7744,7776,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p792 State.av791 157443607 157637382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F792
namespace G091
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,13136,13152,15552,15584,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p811 State.av810 160986921 161821734 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13152,13168,15520,15552,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p822 State.av819 159637116 160962792 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,828,968,976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p841 State.av828 138935964 143445413 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6608,6624,7760,7776,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p848 State.av846 150707585 155878770 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1648,1656,1944,1952,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p851 State.av841 143445413 151024056 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13200,13216,15552,15584,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p854 State.av853 151507402 155007665 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13184,13200,15552,15584,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p858 State.av857 157914480 160120124 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26560,26624,30976,30992,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p872 State.av871 154049995 156255639 = true) ∧ (PieceCheck.feeOK ⟨640,64,828,832,968,976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p874 State.av862 147893589 157582761 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,972,976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p883 State.av875 157599664 160556242 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3264,3272,3920,3936,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p918 State.av917 146424505 150135261 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15712,15744,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p925 State.av924 159516176 162769238 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13152,13168,15680,15712,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p938 State.av937 154618462 156666257 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7856,7872,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p941 State.av937 154618462 160560041 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,492,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p957 State.av886 136382233 140684335 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13104,13120,15840,15872,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p976 State.av975 165011561 165718121 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7888,7904,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p993 State.av991 159096247 165239850 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3288,3296,3936,3952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p995 State.av987 152896607 161144042 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26240,26304,31696,31744,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1004 State.av1003 166326719 167645164 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7920,7936,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1026 State.av1020 155479139 161976968 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3272,3952,3968,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1036 State.av1019 154970948 162879078 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26128,26144,31616,31680,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1038 State.av1037 163043380 165728207 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13056,13088,15840,15856,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1043 State.av1042 167331540 167495842 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3272,3904,3920,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1070 State.av1069 142504710 148903223 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26208,26240,31296,31328,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1084 State.av1082 159276761 162893263 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1632,1640,1960,1968,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1088 State.av1087 150107191 154611132 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6528,6544,7856,7872,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1090 State.av1089 159546914 162513727 = true) ∧ (PieceCheck.feeOK ⟨81920,128,104704,104832,125728,125952,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1096 State.av1094 163764962 165809791 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15680,15712,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1101 State.av1100 163259781 165003980 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15648,15680,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1121 State.av1120 163259781 164156767 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13072,13088,15648,15680,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p1122 State.av1121 164156767 164661948 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13088,13104,15648,15680,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1142 State.av1130 159604734 161649563 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13120,13136,15648,15680,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1164 State.av1160 160123974 163787112 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104576,104704,125952,125984,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1179 State.av1178 164003868 166048697 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1189 State.av884 133912328 145752038 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1190 State.av1189 145752038 146556716 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26448,26496,31232,31296,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1203 State.av1202 155172590 159066374 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13184,13200,15680,15712,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p1207 State.av1206 156627276 159398339 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13200,13248,15680,15712,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1208 State.av1206 156627276 161742882 = true) ∧ (PieceCheck.feeOK ⟨160,16,200,202,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1220 State.av1219 118889421 119617920 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,240,244,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1223 State.av1220 119617920 123867196 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1944,1952,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1233 State.av1232 134398697 142405080 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3888,3904,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1243 State.av1239 150164493 154590897 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,62400,62464,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1263 State.av1261 166592775 169034091 = true) ∧ (PieceCheck.feeOK ⟨320,16,404,408,480,484,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1273 State.av1272 125125311 125348522 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,480,484,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1275 State.av1274 126553882 131045547 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,30944,30976,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1300 State.av1299 159388012 160165149 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,30880,30912,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1331 State.av1330 159473858 164477560 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13040,13056,15360,15392,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1358 State.av1357 152102800 154308444 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13024,13040,15392,15424,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1367 State.av1366 154254114 156484778 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15424,15456,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1385 State.av1384 154576094 154741453 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,30912,30944,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1394 State.av1393 163501057 164278194 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,30944,30976,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1418 State.av1416 164538864 166873404 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15456,15488,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1419 State.av1416 164538864 167820154 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,61824,61888,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1429 State.av1428 164077192 166282836 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15584,15616,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1457 State.av1456 159764239 161809068 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26080,26112,31200,31232,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1468 State.av1467 152345133 158639080 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52192,52224,62208,62272,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p1498 State.av1496 159571127 161615956 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31040,31072,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1535 State.av1534 159755681 159883299 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52192,52224,62080,62144,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1536 State.av1535 159883299 160749839 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104288,104320,124288,124416,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1549 State.av1548 164778938 165284119 = true) ∧ (PieceCheck.feeOK ⟨163840,256,208768,208896,248640,248832,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1556 State.av1554 163552794 165177144 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31072,31104,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1557 State.av1550 160642053 165135149 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15552,15584,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1565 State.av1563 159488905 163992846 = true) := by decide +kernel
end G091
namespace F811
theorem valid : PieceCheck.feeOK ⟨10240,256,13136,13152,15552,15584,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p811 State.av810 160986921 161821734 = true := And.left (G091.all)
end F811
namespace F822
theorem valid : PieceCheck.feeOK ⟨10240,128,13152,13168,15520,15552,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p822 State.av819 159637116 160962792 = true := And.left (And.right (G091.all))
end F822
namespace F841
theorem valid : PieceCheck.feeOK ⟨640,64,824,828,968,976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p841 State.av828 138935964 143445413 = true := And.left (And.right (And.right (G091.all)))
end F841
namespace F848
theorem valid : PieceCheck.feeOK ⟨5120,128,6608,6624,7760,7776,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p848 State.av846 150707585 155878770 = true := And.left (And.right (And.right (And.right (G091.all))))
end F848
namespace F851
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,1944,1952,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p851 State.av841 143445413 151024056 = true := And.left (And.right (And.right (And.right (And.right (G091.all)))))
end F851
namespace F854
theorem valid : PieceCheck.feeOK ⟨10240,128,13200,13216,15552,15584,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p854 State.av853 151507402 155007665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G091.all))))))
end F854
namespace F858
theorem valid : PieceCheck.feeOK ⟨10240,256,13184,13200,15552,15584,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p858 State.av857 157914480 160120124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))
end F858
namespace F872
theorem valid : PieceCheck.feeOK ⟨20480,128,26560,26624,30976,30992,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p872 State.av871 154049995 156255639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))
end F872
namespace F874
theorem valid : PieceCheck.feeOK ⟨640,64,828,832,968,976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p874 State.av862 147893589 157582761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))
end F874
namespace F883
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,972,976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p883 State.av875 157599664 160556242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))
end F883
namespace F918
theorem valid : PieceCheck.feeOK ⟨2560,512,3264,3272,3920,3936,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p918 State.av917 146424505 150135261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))
end F918
namespace F925
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15712,15744,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p925 State.av924 159516176 162769238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))
end F925
namespace F938
theorem valid : PieceCheck.feeOK ⟨10240,256,13152,13168,15680,15712,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p938 State.av937 154618462 156666257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))
end F938
namespace F941
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7856,7872,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p941 State.av937 154618462 160560041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))
end F941
namespace F957
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,492,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p957 State.av886 136382233 140684335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))
end F957
namespace F976
theorem valid : PieceCheck.feeOK ⟨10240,512,13104,13120,15840,15872,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p976 State.av975 165011561 165718121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))
end F976
namespace F993
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7888,7904,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p993 State.av991 159096247 165239850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))
end F993
namespace F995
theorem valid : PieceCheck.feeOK ⟨2560,64,3288,3296,3936,3952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p995 State.av987 152896607 161144042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))
end F995
namespace F1004
theorem valid : PieceCheck.feeOK ⟨20480,128,26240,26304,31696,31744,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1004 State.av1003 166326719 167645164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))
end F1004
namespace F1026
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7920,7936,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1026 State.av1020 155479139 161976968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))
end F1026
namespace F1036
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3272,3952,3968,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1036 State.av1019 154970948 162879078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))
end F1036
namespace F1038
theorem valid : PieceCheck.feeOK ⟨20480,256,26128,26144,31616,31680,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1038 State.av1037 163043380 165728207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))
end F1038
namespace F1043
theorem valid : PieceCheck.feeOK ⟨10240,128,13056,13088,15840,15856,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1043 State.av1042 167331540 167495842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))
end F1043
namespace F1070
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3272,3904,3920,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1070 State.av1069 142504710 148903223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))
end F1070
namespace F1084
theorem valid : PieceCheck.feeOK ⟨20480,128,26208,26240,31296,31328,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1084 State.av1082 159276761 162893263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))
end F1084
namespace F1088
theorem valid : PieceCheck.feeOK ⟨1280,128,1632,1640,1960,1968,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1088 State.av1087 150107191 154611132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))
end F1088
namespace F1090
theorem valid : PieceCheck.feeOK ⟨5120,256,6528,6544,7856,7872,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1090 State.av1089 159546914 162513727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))
end F1090
namespace F1096
theorem valid : PieceCheck.feeOK ⟨81920,128,104704,104832,125728,125952,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1096 State.av1094 163764962 165809791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))
end F1096
namespace F1101
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15680,15712,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1101 State.av1100 163259781 165003980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))
end F1101
namespace F1121
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15648,15680,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1121 State.av1120 163259781 164156767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))
end F1121
namespace F1122
theorem valid : PieceCheck.feeOK ⟨10240,512,13072,13088,15648,15680,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p1122 State.av1121 164156767 164661948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))
end F1122
namespace F1142
theorem valid : PieceCheck.feeOK ⟨10240,64,13088,13104,15648,15680,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1142 State.av1130 159604734 161649563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))
end F1142
namespace F1164
theorem valid : PieceCheck.feeOK ⟨10240,128,13120,13136,15648,15680,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1164 State.av1160 160123974 163787112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))
end F1164
namespace F1179
theorem valid : PieceCheck.feeOK ⟨81920,256,104576,104704,125952,125984,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1179 State.av1178 164003868 166048697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))))
end F1179
namespace F1189
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1189 State.av884 133912328 145752038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))
end F1189
namespace F1190
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1190 State.av1189 145752038 146556716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))))))
end F1190
namespace F1203
theorem valid : PieceCheck.feeOK ⟨20480,128,26448,26496,31232,31296,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1203 State.av1202 155172590 159066374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))))
end F1203
namespace F1207
theorem valid : PieceCheck.feeOK ⟨10240,256,13184,13200,15680,15712,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p1207 State.av1206 156627276 159398339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))))))))
end F1207
namespace F1208
theorem valid : PieceCheck.feeOK ⟨10240,128,13200,13248,15680,15712,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1208 State.av1206 156627276 161742882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))))))
end F1208
namespace F1220
theorem valid : PieceCheck.feeOK ⟨160,16,200,202,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1220 State.av1219 118889421 119617920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))))))))))
end F1220
namespace F1223
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,240,244,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1223 State.av1220 119617920 123867196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))))))))
end F1223
namespace F1233
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1944,1952,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1233 State.av1232 134398697 142405080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))))))))))))
end F1233
namespace F1243
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3888,3904,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1243 State.av1239 150164493 154590897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))))))))))
end F1243
namespace F1263
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,62400,62464,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1263 State.av1261 166592775 169034091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))))))))))))))
end F1263
namespace F1273
theorem valid : PieceCheck.feeOK ⟨320,16,404,408,480,484,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1273 State.av1272 125125311 125348522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))))))))))))
end F1273
namespace F1275
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,480,484,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1275 State.av1274 126553882 131045547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))))))))))))))))
end F1275
namespace F1300
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,30944,30976,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1300 State.av1299 159388012 160165149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))))))))))))))
end F1300
namespace F1331
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,30880,30912,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1331 State.av1330 159473858 164477560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))))))))))))))))))
end F1331
namespace F1358
theorem valid : PieceCheck.feeOK ⟨10240,512,13040,13056,15360,15392,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1358 State.av1357 152102800 154308444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F1358
namespace F1367
theorem valid : PieceCheck.feeOK ⟨10240,512,13024,13040,15392,15424,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1367 State.av1366 154254114 156484778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F1367
namespace F1385
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15424,15456,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1385 State.av1384 154576094 154741453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F1385
namespace F1394
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,30912,30944,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1394 State.av1393 163501057 164278194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1394
namespace F1418
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,30944,30976,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1418 State.av1416 164538864 166873404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1418
namespace F1419
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15456,15488,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1419 State.av1416 164538864 167820154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1419
namespace F1429
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,61824,61888,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1429 State.av1428 164077192 166282836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1429
namespace F1457
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15584,15616,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1457 State.av1456 159764239 161809068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1457
namespace F1468
theorem valid : PieceCheck.feeOK ⟨20480,128,26080,26112,31200,31232,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1468 State.av1467 152345133 158639080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1468
namespace F1498
theorem valid : PieceCheck.feeOK ⟨40960,1024,52192,52224,62208,62272,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p1498 State.av1496 159571127 161615956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1498
namespace F1535
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31040,31072,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1535 State.av1534 159755681 159883299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1535
namespace F1536
theorem valid : PieceCheck.feeOK ⟨40960,256,52192,52224,62080,62144,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1536 State.av1535 159883299 160749839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1536
namespace F1549
theorem valid : PieceCheck.feeOK ⟨81920,512,104288,104320,124288,124416,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1549 State.av1548 164778938 165284119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1549
namespace F1556
theorem valid : PieceCheck.feeOK ⟨163840,256,208768,208896,248640,248832,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1556 State.av1554 163552794 165177144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1556
namespace F1557
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31072,31104,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1557 State.av1550 160642053 165135149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1557
namespace F1565
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15552,15584,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1565 State.av1563 159488905 163992846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1565
namespace G092
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6512,6528,7776,7792,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1568 State.av1560 154891371 159357094 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26016,26048,31168,31200,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1589 State.av1587 164087138 164330649 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7792,7808,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1609 State.av1606 158360956 159762776 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,62400,62464,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1614 State.av1613 165338550 168160516 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31072,31104,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1633 State.av1629 160362211 164866152 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,30976,31008,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1651 State.av1648 160662521 161040274 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104192,104256,124352,124416,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1672 State.av1671 164259499 168763440 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31072,31104,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1679 State.av1674 164122910 166245378 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3888,3904,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1685 State.av1684 159531628 164081769 = true) ∧ (PieceCheck.feeOK ⟨320,128,404,408,484,488,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1700 State.av1599 143072354 147957956 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,7776,7792,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1708 State.av1707 155945022 157992817 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25904,25920,31168,31232,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1714 State.av1713 165595870 165839381 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3888,3904,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1718 State.av1707 155945022 159828283 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52032,52096,62048,62080,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1746 State.av1745 160622109 161399246 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31040,31072,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1760 State.av1758 159975884 161463688 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51968,52032,62080,62112,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1767 State.av1766 161415596 165919537 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52096,52128,62016,62080,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1778 State.av1776 161283785 164105751 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1624,1632,1944,1952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1786 State.av1738 154886002 161373155 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6504,6528,7776,7808,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1790 State.av1786 161373155 166978292 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6480,6496,7744,7760,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1797 State.av1793 149141089 152929801 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31008,31040,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1801 State.av1800 155295103 159799044 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7744,7760,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1804 State.av1797 152929801 156031699 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12976,12992,15488,15520,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p1811 State.av1810 161141613 167020362 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51936,51968,62144,62208,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1835 State.av1833 165937683 167982512 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25888,25920,31200,31232,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1865 State.av1859 166599359 168644188 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103584,103616,124800,124928,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1867 State.av1866 169040675 170277136 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3888,3904,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1870 State.av1840 159448210 163157817 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15584,15616,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1896 State.av1889 166599359 169880649 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25952,31104,31136,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1901 State.av1900 165851516 166628653 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51968,52000,61952,62016,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1915 State.av1914 162078081 163667766 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26032,26048,30976,31040,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1930 State.av1925 163667766 166352593 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3232,3928,3936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1950 State.av1949 142070821 144735491 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3216,3224,3920,3936,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1955 State.av1954 148833706 152869113 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15712,15744,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1968 State.av1965 156966690 163834615 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31424,31456,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1971 State.av1968 163834615 164057826 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,125888,125952,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1981 State.av1979 168708902 171185059 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,1976,1984,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1985 State.av1984 140482101 145483429 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15808,15840,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2014 State.av2012 161168202 164823149 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31648,31680,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2015 State.av2014 164823149 168969526 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12832,12848,15840,15872,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2019 State.av2018 164954701 166999530 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3936,3952,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2045 State.av2044 149845272 150353463 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25840,25856,31552,31616,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2053 State.av2052 163341590 163938318 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31584,31616,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2086 State.av2082 166498885 168171878 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103072,103104,126336,126464,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p2087 State.av2086 168171878 170216707 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,31552,31584,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2107 State.av2106 163275252 164440993 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31552,31584,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2115 State.av2110 164440993 165551044 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,126272,126336,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2118 State.av2117 168370113 170906212 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,126272,126336,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p2120 State.av2119 169217326 170906212 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103232,103296,126336,126400,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2129 State.av2128 165591456 169257738 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,126400,126464,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2134 State.av2133 164761737 166806566 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103360,103424,126400,126464,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p2140 State.av2139 169828555 170605692 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,126272,126336,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2174 State.av2173 165986368 170308379 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51648,51712,63136,63232,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2189 State.av2186 170963783 171670343 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,63040,63104,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2204 State.av2201 167881954 170906212 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7904,7920,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2227 State.av2226 150579050 151609854 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15808,15840,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2228 State.av2227 151609854 155134266 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31648,31680,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2239 State.av2238 164972150 165121476 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31616,31648,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2244 State.av2243 162844294 163352485 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103360,103424,126656,126720,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2253 State.av2250 165008407 170160175 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15808,15840,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2255 State.av2243 162844294 164259715 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206784,206848,253056,253184,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2267 State.av2265 170263879 171747576 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,63424,63488,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2283 State.av2282 168585141 169181869 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103360,103424,126912,126976,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p2308 State.av2307 171597546 172304106 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31712,31744,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2326 State.av2312 165035492 165121476 = true) := by decide +kernel
end G092
namespace F1568
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7776,7792,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1568 State.av1560 154891371 159357094 = true := And.left (G092.all)
end F1568
namespace F1589
theorem valid : PieceCheck.feeOK ⟨20480,128,26016,26048,31168,31200,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1589 State.av1587 164087138 164330649 = true := And.left (And.right (G092.all))
end F1589
namespace F1609
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7792,7808,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1609 State.av1606 158360956 159762776 = true := And.left (And.right (And.right (G092.all)))
end F1609
namespace F1614
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,62400,62464,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1614 State.av1613 165338550 168160516 = true := And.left (And.right (And.right (And.right (G092.all))))
end F1614
namespace F1633
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31072,31104,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1633 State.av1629 160362211 164866152 = true := And.left (And.right (And.right (And.right (And.right (G092.all)))))
end F1633
namespace F1651
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,30976,31008,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1651 State.av1648 160662521 161040274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G092.all))))))
end F1651
namespace F1672
theorem valid : PieceCheck.feeOK ⟨81920,512,104192,104256,124352,124416,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1672 State.av1671 164259499 168763440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))
end F1672
namespace F1679
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31072,31104,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1679 State.av1674 164122910 166245378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))
end F1679
namespace F1685
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3888,3904,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1685 State.av1684 159531628 164081769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))
end F1685
namespace F1700
theorem valid : PieceCheck.feeOK ⟨320,128,404,408,484,488,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1700 State.av1599 143072354 147957956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))
end F1700
namespace F1708
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,7776,7792,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1708 State.av1707 155945022 157992817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))
end F1708
namespace F1714
theorem valid : PieceCheck.feeOK ⟨20480,256,25904,25920,31168,31232,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1714 State.av1713 165595870 165839381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))
end F1714
namespace F1718
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3888,3904,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1718 State.av1707 155945022 159828283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))
end F1718
namespace F1746
theorem valid : PieceCheck.feeOK ⟨40960,512,52032,52096,62048,62080,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1746 State.av1745 160622109 161399246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))
end F1746
namespace F1760
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31040,31072,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1760 State.av1758 159975884 161463688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))
end F1760
namespace F1767
theorem valid : PieceCheck.feeOK ⟨40960,256,51968,52032,62080,62112,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1767 State.av1766 161415596 165919537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))
end F1767
namespace F1778
theorem valid : PieceCheck.feeOK ⟨40960,256,52096,52128,62016,62080,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1778 State.av1776 161283785 164105751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))
end F1778
namespace F1786
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,1944,1952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1786 State.av1738 154886002 161373155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))
end F1786
namespace F1790
theorem valid : PieceCheck.feeOK ⟨5120,128,6504,6528,7776,7808,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1790 State.av1786 161373155 166978292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))
end F1790
namespace F1797
theorem valid : PieceCheck.feeOK ⟨5120,64,6480,6496,7744,7760,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1797 State.av1793 149141089 152929801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))
end F1797
namespace F1801
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31008,31040,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1801 State.av1800 155295103 159799044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))
end F1801
namespace F1804
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7744,7760,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1804 State.av1797 152929801 156031699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))
end F1804
namespace F1811
theorem valid : PieceCheck.feeOK ⟨10240,512,12976,12992,15488,15520,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p1811 State.av1810 161141613 167020362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))
end F1811
namespace F1835
theorem valid : PieceCheck.feeOK ⟨40960,128,51936,51968,62144,62208,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1835 State.av1833 165937683 167982512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))
end F1835
namespace F1865
theorem valid : PieceCheck.feeOK ⟨20480,128,25888,25920,31200,31232,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1865 State.av1859 166599359 168644188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))
end F1865
namespace F1867
theorem valid : PieceCheck.feeOK ⟨81920,512,103584,103616,124800,124928,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1867 State.av1866 169040675 170277136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))
end F1867
namespace F1870
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3888,3904,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1870 State.av1840 159448210 163157817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))
end F1870
namespace F1896
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15584,15616,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1896 State.av1889 166599359 169880649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))
end F1896
namespace F1901
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25952,31104,31136,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1901 State.av1900 165851516 166628653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))
end F1901
namespace F1915
theorem valid : PieceCheck.feeOK ⟨40960,512,51968,52000,61952,62016,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1915 State.av1914 162078081 163667766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))
end F1915
namespace F1930
theorem valid : PieceCheck.feeOK ⟨20480,256,26032,26048,30976,31040,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1930 State.av1925 163667766 166352593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))
end F1930
namespace F1950
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3232,3928,3936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1950 State.av1949 142070821 144735491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))
end F1950
namespace F1955
theorem valid : PieceCheck.feeOK ⟨2560,256,3216,3224,3920,3936,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1955 State.av1954 148833706 152869113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))
end F1955
namespace F1968
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15712,15744,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1968 State.av1965 156966690 163834615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))))
end F1968
namespace F1971
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31424,31456,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1971 State.av1968 163834615 164057826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))
end F1971
namespace F1981
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,125888,125952,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1981 State.av1979 168708902 171185059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))))))
end F1981
namespace F1985
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,1976,1984,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1985 State.av1984 140482101 145483429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))))
end F1985
namespace F2014
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15808,15840,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2014 State.av2012 161168202 164823149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))))))))
end F2014
namespace F2015
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31648,31680,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2015 State.av2014 164823149 168969526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))))))
end F2015
namespace F2019
theorem valid : PieceCheck.feeOK ⟨10240,512,12832,12848,15840,15872,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2019 State.av2018 164954701 166999530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))))))))))
end F2019
namespace F2045
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3936,3952,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2045 State.av2044 149845272 150353463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))))))))
end F2045
namespace F2053
theorem valid : PieceCheck.feeOK ⟨20480,256,25840,25856,31552,31616,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2053 State.av2052 163341590 163938318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))))))))))))
end F2053
namespace F2086
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31584,31616,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2086 State.av2082 166498885 168171878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))))))))))
end F2086
namespace F2087
theorem valid : PieceCheck.feeOK ⟨81920,512,103072,103104,126336,126464,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p2087 State.av2086 168171878 170216707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))))))))))))))
end F2087
namespace F2107
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,31552,31584,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2107 State.av2106 163275252 164440993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))))))))))))
end F2107
namespace F2115
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31552,31584,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2115 State.av2110 164440993 165551044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))))))))))))))))
end F2115
namespace F2118
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,126272,126336,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2118 State.av2117 168370113 170906212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2118
namespace F2120
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,126272,126336,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p2120 State.av2119 169217326 170906212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2120
namespace F2129
theorem valid : PieceCheck.feeOK ⟨81920,512,103232,103296,126336,126400,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2129 State.av2128 165591456 169257738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2129
namespace F2134
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,126400,126464,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2134 State.av2133 164761737 166806566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2134
namespace F2140
theorem valid : PieceCheck.feeOK ⟨81920,1024,103360,103424,126400,126464,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p2140 State.av2139 169828555 170605692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2140
namespace F2174
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,126272,126336,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2174 State.av2173 165986368 170308379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2174
namespace F2189
theorem valid : PieceCheck.feeOK ⟨40960,256,51648,51712,63136,63232,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2189 State.av2186 170963783 171670343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2189
namespace F2204
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,63040,63104,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2204 State.av2201 167881954 170906212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2204
namespace F2227
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7904,7920,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2227 State.av2226 150579050 151609854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2227
namespace F2228
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15808,15840,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2228 State.av2227 151609854 155134266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2228
namespace F2239
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31648,31680,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2239 State.av2238 164972150 165121476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2239
namespace F2244
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31616,31648,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2244 State.av2243 162844294 163352485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2244
namespace F2253
theorem valid : PieceCheck.feeOK ⟨81920,256,103360,103424,126656,126720,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2253 State.av2250 165008407 170160175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2253
namespace F2255
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15808,15840,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2255 State.av2243 162844294 164259715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2255
namespace F2267
theorem valid : PieceCheck.feeOK ⟨163840,512,206784,206848,253056,253184,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2267 State.av2265 170263879 171747576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2267
namespace F2283
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,63424,63488,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2283 State.av2282 168585141 169181869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2283
namespace F2308
theorem valid : PieceCheck.feeOK ⟨81920,1024,103360,103424,126912,126976,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p2308 State.av2307 171597546 172304106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2308
namespace F2326
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31712,31744,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2326 State.av2312 165035492 165121476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2326
namespace G093
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,51616,51648,63424,63488,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2331 State.av2329 168853757 169856040 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103232,103296,126848,126912,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2335 State.av2333 170726209 172722271 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,63360,63424,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2343 State.av2338 168853757 171597546 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103360,103424,126784,126848,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2345 State.av2343 171597546 172304106 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103040,103104,126720,126784,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2384 State.av2383 165640971 166074241 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12896,15856,15872,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2403 State.av2397 164958259 169781417 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51616,51648,63232,63296,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p2412 State.av2411 167038919 167472189 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,63296,63360,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2420 State.av2419 170743368 170993048 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6456,6464,7904,7936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2439 State.av2406 163277805 168331382 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51488,51520,63232,63296,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2450 State.av2449 165798979 166801262 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102944,102976,126464,126592,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2459 State.av2458 167141157 169185986 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,63232,63296,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2475 State.av2473 167627286 170308379 = true) ∧ (PieceCheck.feeOK ⟨163840,256,206080,206336,252960,253184,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2490 State.av2488 171987864 172899613 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31648,31680,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2491 State.av2487 171729353 173877563 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,244,248,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p2500 State.av1944 127664434 136690628 = true) ∧ (PieceCheck.feeOK ⟨640,32,800,804,976,984,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p2501 State.av2500 136690628 137665393 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,976,984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2502 State.av2501 137665393 138595289 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15712,15744,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2510 State.av2509 154503516 156551311 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3904,3920,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2514 State.av2513 143307914 147071075 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3208,3216,3904,3920,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2517 State.av2516 150334187 151997574 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3920,3936,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2528 State.av2525 150277942 155853747 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15680,15712,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2529 State.av2528 155853747 158498270 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25680,25696,31424,31488,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2549 State.av2548 164942727 165988813 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3920,3936,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2563 State.av2539 155034878 159423458 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15680,15712,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2566 State.av2564 159770598 165502261 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51360,51392,62848,62912,637,638⟩ (848742499/1000000000) (424557229/500000000) (849114457/1000000000) State.p2585 State.av2584 168883297 170928126 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62848,62912,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2586 State.av2584 168883297 171324613 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25696,25728,31456,31488,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2602 State.av2595 168802434 171487261 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51392,51424,63040,63104,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p2648 State.av2647 168044260 168821397 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12832,12864,15792,15808,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2674 State.av2654 164046873 167292558 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12864,15792,15808,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2675 State.av2674 167292558 167542238 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102784,102848,126400,126464,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p2678 State.av2677 168821397 171262713 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102784,102848,126336,126400,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p2680 State.av2679 171262713 172174462 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31584,31616,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2693 State.av2686 168562886 173461463 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15808,15840,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2698 State.av2697 161945540 163182001 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15840,15872,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2705 State.av2700 162091196 165943407 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3952,3968,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2722 State.av2694 154926573 162293220 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31648,31680,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2735 State.av2732 170999734 171776871 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,31680,31712,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2743 State.av2742 167837462 169996955 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51200,51232,63360,63424,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2753 State.av2752 170413562 172374509 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,63360,63424,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p2765 State.av2764 171759712 174201028 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31680,31712,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2774 State.av2773 174223996 175112777 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12832,12848,15808,15840,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2803 State.av2802 167450085 170999734 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31648,31680,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2806 State.av2803 170999734 173821700 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102656,102720,126784,126848,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2830 State.av2829 173804541 174716290 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15744,15776,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2838 State.av2837 158928465 160338022 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31520,31552,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2843 State.av2842 166319015 168714471 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31584,31616,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p2864 State.av2863 173850113 174099793 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15744,15776,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2870 State.av2867 162468486 165379855 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31520,31552,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2872 State.av2870 165379855 167390803 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102528,102656,126112,126208,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2893 State.av2891 171262713 174116461 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51264,51328,63104,63136,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p2905 State.av2904 171109737 174659386 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3936,3952,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2908 State.av2835 157585522 164854505 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,31520,31552,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2912 State.av2911 168027101 168804238 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51360,63040,63104,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2919 State.av2915 168804238 171092578 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102720,102784,126144,126208,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2923 State.av2921 171489065 173637275 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31552,31584,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2951 State.av2950 168545727 168804238 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7888,7904,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2966 State.av2949 168296047 173901184 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51200,51232,63296,63360,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2975 State.av2973 171776871 174461698 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,63296,63360,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2979 State.av2978 171776871 173821700 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7904,7920,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2996 State.av2995 174484666 175373447 = true) ∧ (PieceCheck.feeOK ⟨640,64,804,808,976,984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3001 State.av3000 147242420 147724956 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51712,62688,62720,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3023 State.av3022 165562663 166339800 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62592,62656,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3026 State.av3025 165562663 166558732 = true) := by decide +kernel
end G093
namespace F2331
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,63424,63488,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2331 State.av2329 168853757 169856040 = true := And.left (G093.all)
end F2331
namespace F2335
theorem valid : PieceCheck.feeOK ⟨81920,256,103232,103296,126848,126912,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2335 State.av2333 170726209 172722271 = true := And.left (And.right (G093.all))
end F2335
namespace F2343
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,63360,63424,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2343 State.av2338 168853757 171597546 = true := And.left (And.right (And.right (G093.all)))
end F2343
namespace F2345
theorem valid : PieceCheck.feeOK ⟨81920,256,103360,103424,126784,126848,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2345 State.av2343 171597546 172304106 = true := And.left (And.right (And.right (And.right (G093.all))))
end F2345
namespace F2384
theorem valid : PieceCheck.feeOK ⟨81920,512,103040,103104,126720,126784,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2384 State.av2383 165640971 166074241 = true := And.left (And.right (And.right (And.right (And.right (G093.all)))))
end F2384
namespace F2403
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12896,15856,15872,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2403 State.av2397 164958259 169781417 = true := And.left (And.right (And.right (And.right (And.right (And.right (G093.all))))))
end F2403
namespace F2412
theorem valid : PieceCheck.feeOK ⟨40960,1024,51616,51648,63232,63296,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p2412 State.av2411 167038919 167472189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))
end F2412
namespace F2420
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,63296,63360,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2420 State.av2419 170743368 170993048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))
end F2420
namespace F2439
theorem valid : PieceCheck.feeOK ⟨5120,128,6456,6464,7904,7936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2439 State.av2406 163277805 168331382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))
end F2439
namespace F2450
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,63232,63296,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2450 State.av2449 165798979 166801262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))
end F2450
namespace F2459
theorem valid : PieceCheck.feeOK ⟨81920,512,102944,102976,126464,126592,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2459 State.av2458 167141157 169185986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))
end F2459
namespace F2475
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,63232,63296,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2475 State.av2473 167627286 170308379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))
end F2475
namespace F2490
theorem valid : PieceCheck.feeOK ⟨163840,256,206080,206336,252960,253184,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2490 State.av2488 171987864 172899613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))
end F2490
namespace F2491
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31648,31680,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2491 State.av2487 171729353 173877563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))
end F2491
namespace F2500
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,244,248,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p2500 State.av1944 127664434 136690628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))
end F2500
namespace F2501
theorem valid : PieceCheck.feeOK ⟨640,32,800,804,976,984,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p2501 State.av2500 136690628 137665393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))
end F2501
namespace F2502
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,976,984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2502 State.av2501 137665393 138595289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))
end F2502
namespace F2510
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15712,15744,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2510 State.av2509 154503516 156551311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))
end F2510
namespace F2514
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3904,3920,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2514 State.av2513 143307914 147071075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))
end F2514
namespace F2517
theorem valid : PieceCheck.feeOK ⟨2560,256,3208,3216,3904,3920,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2517 State.av2516 150334187 151997574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))
end F2517
namespace F2528
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3920,3936,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2528 State.av2525 150277942 155853747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))
end F2528
namespace F2529
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15680,15712,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2529 State.av2528 155853747 158498270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))
end F2529
namespace F2549
theorem valid : PieceCheck.feeOK ⟨20480,512,25680,25696,31424,31488,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2549 State.av2548 164942727 165988813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))
end F2549
namespace F2563
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3920,3936,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2563 State.av2539 155034878 159423458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))
end F2563
namespace F2566
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15680,15712,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2566 State.av2564 159770598 165502261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))
end F2566
namespace F2585
theorem valid : PieceCheck.feeOK ⟨40960,1024,51360,51392,62848,62912,637,638⟩ (848742499/1000000000) (424557229/500000000) (849114457/1000000000) State.p2585 State.av2584 168883297 170928126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))
end F2585
namespace F2586
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62848,62912,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2586 State.av2584 168883297 171324613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))
end F2586
namespace F2602
theorem valid : PieceCheck.feeOK ⟨20480,128,25696,25728,31456,31488,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2602 State.av2595 168802434 171487261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))
end F2602
namespace F2648
theorem valid : PieceCheck.feeOK ⟨40960,1024,51392,51424,63040,63104,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p2648 State.av2647 168044260 168821397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))
end F2648
namespace F2674
theorem valid : PieceCheck.feeOK ⟨10240,128,12832,12864,15792,15808,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2674 State.av2654 164046873 167292558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))
end F2674
namespace F2675
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12864,15792,15808,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2675 State.av2674 167292558 167542238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))
end F2675
namespace F2678
theorem valid : PieceCheck.feeOK ⟨81920,512,102784,102848,126400,126464,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p2678 State.av2677 168821397 171262713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))
end F2678
namespace F2680
theorem valid : PieceCheck.feeOK ⟨81920,1024,102784,102848,126336,126400,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p2680 State.av2679 171262713 172174462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))
end F2680
namespace F2693
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31584,31616,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2693 State.av2686 168562886 173461463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))))
end F2693
namespace F2698
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15808,15840,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2698 State.av2697 161945540 163182001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))
end F2698
namespace F2705
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15840,15872,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2705 State.av2700 162091196 165943407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))))))
end F2705
namespace F2722
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3952,3968,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2722 State.av2694 154926573 162293220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))))
end F2722
namespace F2735
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31648,31680,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2735 State.av2732 170999734 171776871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))))))))
end F2735
namespace F2743
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,31680,31712,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2743 State.av2742 167837462 169996955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))))))
end F2743
namespace F2753
theorem valid : PieceCheck.feeOK ⟨40960,512,51200,51232,63360,63424,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2753 State.av2752 170413562 172374509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))))))))))
end F2753
namespace F2765
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,63360,63424,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p2765 State.av2764 171759712 174201028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))))))))
end F2765
namespace F2774
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31680,31712,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2774 State.av2773 174223996 175112777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))))))))))))
end F2774
namespace F2803
theorem valid : PieceCheck.feeOK ⟨10240,128,12832,12848,15808,15840,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2803 State.av2802 167450085 170999734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))))))))))
end F2803
namespace F2806
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31648,31680,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2806 State.av2803 170999734 173821700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))))))))))))))
end F2806
namespace F2830
theorem valid : PieceCheck.feeOK ⟨81920,512,102656,102720,126784,126848,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2830 State.av2829 173804541 174716290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))))))))))))
end F2830
namespace F2838
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15744,15776,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2838 State.av2837 158928465 160338022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))))))))))))))))
end F2838
namespace F2843
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31520,31552,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2843 State.av2842 166319015 168714471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2843
namespace F2864
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31584,31616,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p2864 State.av2863 173850113 174099793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2864
namespace F2870
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15744,15776,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2870 State.av2867 162468486 165379855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2870
namespace F2872
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31520,31552,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2872 State.av2870 165379855 167390803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2872
namespace F2893
theorem valid : PieceCheck.feeOK ⟨81920,256,102528,102656,126112,126208,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2893 State.av2891 171262713 174116461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2893
namespace F2905
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51328,63104,63136,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p2905 State.av2904 171109737 174659386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2905
namespace F2908
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3936,3952,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2908 State.av2835 157585522 164854505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2908
namespace F2912
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,31520,31552,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2912 State.av2911 168027101 168804238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2912
namespace F2919
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51360,63040,63104,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2919 State.av2915 168804238 171092578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2919
namespace F2923
theorem valid : PieceCheck.feeOK ⟨81920,256,102720,102784,126144,126208,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2923 State.av2921 171489065 173637275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2923
namespace F2951
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31552,31584,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2951 State.av2950 168545727 168804238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2951
namespace F2966
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7888,7904,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2966 State.av2949 168296047 173901184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2966
namespace F2975
theorem valid : PieceCheck.feeOK ⟨40960,256,51200,51232,63296,63360,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2975 State.av2973 171776871 174461698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2975
namespace F2979
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,63296,63360,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2979 State.av2978 171776871 173821700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2979
namespace F2996
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7904,7920,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2996 State.av2995 174484666 175373447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2996
namespace F3001
theorem valid : PieceCheck.feeOK ⟨640,64,804,808,976,984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3001 State.av3000 147242420 147724956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3001
namespace F3023
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51712,62688,62720,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3023 State.av3022 165562663 166339800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3023
namespace F3026
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62592,62656,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3026 State.av3025 165562663 166558732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3026
namespace G094
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,12880,12896,15680,15712,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3054 State.av3051 157249733 159385925 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51456,51488,62912,62976,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3067 State.av3066 165830782 168107964 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103040,103104,125824,125888,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p3092 State.av3091 170949958 173227140 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25808,25824,31360,31424,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3099 State.av3098 160655222 164074859 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103392,103424,125440,125568,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3107 State.av3106 165603075 167647904 = true) ∧ (PieceCheck.feeOK ⟨327680,512,413408,413440,502272,502784,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3111 State.av3110 168425041 169065039 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103232,103296,125760,125824,615,616⟩ (171380333/200000000) (21431781/25000000) (857271239/1000000000) State.p3128 State.av3127 168878613 170295543 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62784,62848,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3165 State.av3163 165620234 166397371 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62784,62848,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3167 State.av3165 166397371 168442200 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15680,15712,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3170 State.av3161 164132430 165620234 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103168,103232,125632,125696,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3180 State.av3178 168442200 169799393 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103392,103424,125440,125568,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3193 State.av3189 168838687 169993947 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103200,103232,125696,125824,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3205 State.av3204 167114566 169159395 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6432,6448,7808,7824,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3221 State.av3220 154155966 157427346 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31328,31360,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3227 State.av3226 159609136 162464988 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62464,62528,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3242 State.av3241 162848903 164672126 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51488,51520,62656,62720,1271,1272⟩ (10618579/12500000) (106209027/125000000) (169934443/200000000) State.p3249 State.av3248 166153860 168198689 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62656,62720,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3256 State.av3253 166397371 168685711 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15616,15648,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3288 State.av3282 162938670 166599144 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,62464,62528,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3290 State.av3288 166599144 168643973 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103264,103296,125312,125440,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p3311 State.av3310 168425041 169065039 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31328,31360,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3315 State.av3308 166380212 170195720 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103200,103232,125312,125440,629,630⟩ (851715427/1000000000) (85208659/100000000) (852086589/1000000000) State.p3327 State.av3326 169580301 170816762 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15616,15648,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3332 State.av3331 163199340 164245426 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,124992,125056,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3351 State.av3350 169057619 171205829 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31392,31424,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3361 State.av3360 161430754 164495899 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,31392,31424,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3362 State.av3361 164495899 165870707 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103104,103168,125504,125568,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3376 State.av3375 166397371 169082198 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51456,51488,62720,62784,635,636⟩ (10618579/12500000) (849858087/1000000000) (424929043/500000000) State.p3399 State.av3398 167097407 169142236 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,62720,62784,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3402 State.av3400 169142236 169782234 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51456,51520,62752,62848,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3411 State.av3408 169162536 172412771 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51456,51488,62912,62976,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p3430 State.av3429 168902260 170947089 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12928,15680,15696,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3444 State.av3443 168201830 168425041 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,62720,62784,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3447 State.av3444 168425041 169976788 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12928,15696,15744,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3450 State.av3443 168201830 171560759 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1608,1616,1968,1976,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3453 State.av3452 156986816 157875597 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31520,31552,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3459 State.av3458 164965010 166932155 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103104,103168,126016,126080,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p3475 State.av3474 166607919 169049235 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,63104,63168,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3492 State.av3491 168044260 168821397 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205824,205888,252672,252800,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3507 State.av3506 171245554 172157303 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3936,3952,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3511 State.av3455 159186967 165767078 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103168,103232,126080,126144,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p3522 State.av3521 168985531 170402461 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,62976,63040,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3559 State.av3558 168669907 170947089 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,31520,31552,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3565 State.av3557 168589044 173014436 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102912,102976,126528,126592,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3581 State.av3580 170590556 171492224 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,31648,31680,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3587 State.av3579 170340876 173890525 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3216,3232,3952,3960,153,160⟩ (26499947/31250000) (858379221/1000000000) (42918961/50000000) State.p3590 State.av3578 169366111 173815200 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15712,15744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3612 State.av3610 156512039 163552040 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,62784,62848,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3631 State.av3630 167817105 168988894 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26000,26016,31296,31360,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3651 State.av3650 164590314 164833825 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15616,15648,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3670 State.av3664 164259901 166809911 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,26064,26080,31296,31360,1159,1160⟩ (435059681/500000000) (27196923/31250000) (174060307/200000000) State.p3674 State.av3673 164590314 165095495 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,62848,62912,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3688 State.av3687 167561390 168473139 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,62720,62784,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3706 State.av3704 164590314 167878843 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,63168,63232,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3728 State.av3727 164518226 165023407 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,63168,63232,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3731 State.av3730 168050266 168957218 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3232,3240,3936,3952,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3734 State.av3733 159375270 160417365 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,63168,63232,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3755 State.av3752 168916806 169828555 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103552,103616,126400,126464,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3757 State.av3755 169828555 171312252 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103552,103616,126144,126208,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3770 State.av3768 164391682 168525427 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,63104,63168,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3781 State.av3778 164518226 164761737 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103552,103616,126272,126336,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p3797 State.av3796 169949830 170726967 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12960,12976,15744,15776,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3802 State.av3801 162462194 162809334 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103680,103808,126336,126368,581,584⟩ (868660459/1000000000) (869754889/1000000000) (108719361/125000000) State.p3846 State.av3844 169886126 170592686 = true) := by decide +kernel
end G094
namespace F3054
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15680,15712,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3054 State.av3051 157249733 159385925 = true := And.left (G094.all)
end F3054
namespace F3067
theorem valid : PieceCheck.feeOK ⟨40960,256,51456,51488,62912,62976,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3067 State.av3066 165830782 168107964 = true := And.left (And.right (G094.all))
end F3067
namespace F3092
theorem valid : PieceCheck.feeOK ⟨81920,1024,103040,103104,125824,125888,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p3092 State.av3091 170949958 173227140 = true := And.left (And.right (And.right (G094.all)))
end F3092
namespace F3099
theorem valid : PieceCheck.feeOK ⟨20480,256,25808,25824,31360,31424,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3099 State.av3098 160655222 164074859 = true := And.left (And.right (And.right (And.right (G094.all))))
end F3099
namespace F3107
theorem valid : PieceCheck.feeOK ⟨81920,512,103392,103424,125440,125568,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3107 State.av3106 165603075 167647904 = true := And.left (And.right (And.right (And.right (And.right (G094.all)))))
end F3107
namespace F3111
theorem valid : PieceCheck.feeOK ⟨327680,512,413408,413440,502272,502784,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3111 State.av3110 168425041 169065039 = true := And.left (And.right (And.right (And.right (And.right (And.right (G094.all))))))
end F3111
namespace F3128
theorem valid : PieceCheck.feeOK ⟨81920,1024,103232,103296,125760,125824,615,616⟩ (171380333/200000000) (21431781/25000000) (857271239/1000000000) State.p3128 State.av3127 168878613 170295543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))
end F3128
namespace F3165
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62784,62848,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3165 State.av3163 165620234 166397371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))
end F3165
namespace F3167
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62784,62848,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3167 State.av3165 166397371 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))
end F3167
namespace F3170
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15680,15712,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3170 State.av3161 164132430 165620234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))
end F3170
namespace F3180
theorem valid : PieceCheck.feeOK ⟨81920,256,103168,103232,125632,125696,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3180 State.av3178 168442200 169799393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))
end F3180
namespace F3193
theorem valid : PieceCheck.feeOK ⟨81920,256,103392,103424,125440,125568,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3193 State.av3189 168838687 169993947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))
end F3193
namespace F3205
theorem valid : PieceCheck.feeOK ⟨81920,512,103200,103232,125696,125824,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3205 State.av3204 167114566 169159395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))
end F3205
namespace F3221
theorem valid : PieceCheck.feeOK ⟨5120,256,6432,6448,7808,7824,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3221 State.av3220 154155966 157427346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))
end F3221
namespace F3227
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31328,31360,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3227 State.av3226 159609136 162464988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))
end F3227
namespace F3242
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62464,62528,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3242 State.av3241 162848903 164672126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))
end F3242
namespace F3249
theorem valid : PieceCheck.feeOK ⟨40960,2048,51488,51520,62656,62720,1271,1272⟩ (10618579/12500000) (106209027/125000000) (169934443/200000000) State.p3249 State.av3248 166153860 168198689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))
end F3249
namespace F3256
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62656,62720,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3256 State.av3253 166397371 168685711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))
end F3256
namespace F3288
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15616,15648,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3288 State.av3282 162938670 166599144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))
end F3288
namespace F3290
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,62464,62528,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3290 State.av3288 166599144 168643973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))
end F3290
namespace F3311
theorem valid : PieceCheck.feeOK ⟨81920,512,103264,103296,125312,125440,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p3311 State.av3310 168425041 169065039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))
end F3311
namespace F3315
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31328,31360,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3315 State.av3308 166380212 170195720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))
end F3315
namespace F3327
theorem valid : PieceCheck.feeOK ⟨81920,1024,103200,103232,125312,125440,629,630⟩ (851715427/1000000000) (85208659/100000000) (852086589/1000000000) State.p3327 State.av3326 169580301 170816762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))
end F3327
namespace F3332
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15616,15648,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3332 State.av3331 163199340 164245426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))
end F3332
namespace F3351
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,124992,125056,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3351 State.av3350 169057619 171205829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))
end F3351
namespace F3361
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31392,31424,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3361 State.av3360 161430754 164495899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))
end F3361
namespace F3362
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,31392,31424,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3362 State.av3361 164495899 165870707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))
end F3362
namespace F3376
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,125504,125568,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3376 State.av3375 166397371 169082198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))
end F3376
namespace F3399
theorem valid : PieceCheck.feeOK ⟨40960,1024,51456,51488,62720,62784,635,636⟩ (10618579/12500000) (849858087/1000000000) (424929043/500000000) State.p3399 State.av3398 167097407 169142236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))
end F3399
namespace F3402
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,62720,62784,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3402 State.av3400 169142236 169782234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))
end F3402
namespace F3411
theorem valid : PieceCheck.feeOK ⟨40960,256,51456,51520,62752,62848,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3411 State.av3408 169162536 172412771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))
end F3411
namespace F3430
theorem valid : PieceCheck.feeOK ⟨40960,1024,51456,51488,62912,62976,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p3430 State.av3429 168902260 170947089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))
end F3430
namespace F3444
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12928,15680,15696,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3444 State.av3443 168201830 168425041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))
end F3444
namespace F3447
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,62720,62784,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3447 State.av3444 168425041 169976788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))))
end F3447
namespace F3450
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12928,15696,15744,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3450 State.av3443 168201830 171560759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))
end F3450
namespace F3453
theorem valid : PieceCheck.feeOK ⟨1280,32,1608,1616,1968,1976,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3453 State.av3452 156986816 157875597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))))))
end F3453
namespace F3459
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31520,31552,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3459 State.av3458 164965010 166932155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))))
end F3459
namespace F3475
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,126016,126080,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p3475 State.av3474 166607919 169049235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))))))))
end F3475
namespace F3492
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,63104,63168,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3492 State.av3491 168044260 168821397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))))))
end F3492
namespace F3507
theorem valid : PieceCheck.feeOK ⟨163840,512,205824,205888,252672,252800,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3507 State.av3506 171245554 172157303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))))))))))
end F3507
namespace F3511
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3936,3952,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3511 State.av3455 159186967 165767078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))))))))
end F3511
namespace F3522
theorem valid : PieceCheck.feeOK ⟨81920,1024,103168,103232,126080,126144,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p3522 State.av3521 168985531 170402461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))))))))))))
end F3522
namespace F3559
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,62976,63040,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3559 State.av3558 168669907 170947089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))))))))))
end F3559
namespace F3565
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,31520,31552,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3565 State.av3557 168589044 173014436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))))))))))))))
end F3565
namespace F3581
theorem valid : PieceCheck.feeOK ⟨81920,512,102912,102976,126528,126592,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3581 State.av3580 170590556 171492224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))))))))))))
end F3581
namespace F3587
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,31648,31680,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3587 State.av3579 170340876 173890525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))))))))))))))))
end F3587
namespace F3590
theorem valid : PieceCheck.feeOK ⟨2560,256,3216,3232,3952,3960,153,160⟩ (26499947/31250000) (858379221/1000000000) (42918961/50000000) State.p3590 State.av3578 169366111 173815200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))))))))))))))
end F3590
namespace F3612
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15712,15744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3612 State.av3610 156512039 163552040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))))))))))))))))))
end F3612
namespace F3631
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,62784,62848,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3631 State.av3630 167817105 168988894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F3631
namespace F3651
theorem valid : PieceCheck.feeOK ⟨20480,512,26000,26016,31296,31360,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3651 State.av3650 164590314 164833825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F3651
namespace F3670
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15616,15648,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3670 State.av3664 164259901 166809911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F3670
namespace F3674
theorem valid : PieceCheck.feeOK ⟨20480,2048,26064,26080,31296,31360,1159,1160⟩ (435059681/500000000) (27196923/31250000) (174060307/200000000) State.p3674 State.av3673 164590314 165095495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3674
namespace F3688
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,62848,62912,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3688 State.av3687 167561390 168473139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3688
namespace F3706
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,62720,62784,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3706 State.av3704 164590314 167878843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3706
namespace F3728
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,63168,63232,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3728 State.av3727 164518226 165023407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3728
namespace F3731
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,63168,63232,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3731 State.av3730 168050266 168957218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3731
namespace F3734
theorem valid : PieceCheck.feeOK ⟨2560,256,3232,3240,3936,3952,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3734 State.av3733 159375270 160417365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3734
namespace F3755
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,63168,63232,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3755 State.av3752 168916806 169828555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3755
namespace F3757
theorem valid : PieceCheck.feeOK ⟨81920,512,103552,103616,126400,126464,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3757 State.av3755 169828555 171312252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3757
namespace F3770
theorem valid : PieceCheck.feeOK ⟨81920,256,103552,103616,126144,126208,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3770 State.av3768 164391682 168525427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3770
namespace F3781
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,63104,63168,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3781 State.av3778 164518226 164761737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3781
namespace F3797
theorem valid : PieceCheck.feeOK ⟨81920,1024,103552,103616,126272,126336,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p3797 State.av3796 169949830 170726967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3797
namespace F3802
theorem valid : PieceCheck.feeOK ⟨10240,128,12960,12976,15744,15776,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3802 State.av3801 162462194 162809334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3802
namespace F3846
theorem valid : PieceCheck.feeOK ⟨81920,1024,103680,103808,126336,126368,581,584⟩ (868660459/1000000000) (869754889/1000000000) (108719361/125000000) State.p3846 State.av3844 169886126 170592686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3846
namespace G095
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,128,103808,103936,125952,125984,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3878 State.av3877 169111360 169600848 = true) ∧ (PieceCheck.feeOK ⟨81920,128,103808,103936,125984,126464,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3879 State.av3877 169111360 169817920 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,63232,63296,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3891 State.av3890 167653779 168050266 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51808,51840,63232,63296,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p3892 State.av3891 168050266 169828555 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,63296,63360,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3905 State.av3904 163352485 164454394 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,63360,63424,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3934 State.av3932 162844294 164531746 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103488,103552,126720,126784,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p3941 State.av3940 168712335 169145605 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103488,103552,126784,126848,578,579⟩ (174096733/200000000) (870847797/1000000000) (217711949/250000000) State.p3943 State.av3942 169593654 171870836 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103424,103488,126720,126784,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3947 State.av3945 167542075 171847226 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103488,103552,126720,126784,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3948 State.av3945 167542075 170317016 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15840,15872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3963 State.av3932 162844294 169320364 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103584,103616,126848,126976,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3971 State.av3969 170732462 171968923 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,206976,207104,252992,253184,586,587⟩ (867564547/1000000000) (433965007/500000000) (867930013/1000000000) State.p3984 State.av3983 169828555 171156379 = true) ∧ (PieceCheck.feeOK ⟨327680,512,413760,413952,506368,506624,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3989 State.av3988 170535115 171618406 = true) ∧ (PieceCheck.feeOK ⟨160,64,202,204,244,248,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4017 State.av3593 138376003 150684582 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15648,15680,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4045 State.av4044 164294237 164421855 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,62656,62720,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4047 State.av4045 164421855 165531906 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51872,51904,62656,62720,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p4050 State.av4049 168350975 169128112 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15680,15712,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4078 State.av4076 155114107 160874958 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103520,103552,125824,125952,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4085 State.av4084 165404646 167449475 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15712,15744,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4093 State.av4086 164071384 164538106 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62720,62784,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4126 State.av4123 168408546 170097432 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51808,51840,62784,62848,604,605⟩ (860960003/1000000000) (861328153/1000000000) (107666019/125000000) State.p4128 State.av4127 169185683 170097432 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31424,31456,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4132 State.av4131 164071384 164294595 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,62912,62976,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4138 State.av4136 165181435 167827228 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62912,62976,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4140 State.av4136 165181435 168728896 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,62912,62976,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4142 State.av4140 168728896 170759814 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51776,51840,62880,62976,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4158 State.av4154 167908832 170444931 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,62784,62848,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4174 State.av4170 165623578 169289860 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103744,103808,125696,125760,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4186 State.av4185 168770408 169682157 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,7856,7872,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4189 State.av4178 164538106 169982677 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15648,15680,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4207 State.av4198 164513527 164590760 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,62592,62656,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4208 State.av4207 164590760 167745640 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,62976,63040,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4236 State.av4234 167266230 170576569 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31520,31552,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4238 State.av4237 163967309 164765367 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206944,206976,252160,252416,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p4247 State.av4246 169564466 171253352 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62976,63040,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4258 State.av4256 169876665 170653802 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51712,51744,62976,63040,600,601⟩ (862431769/1000000000) (862799361/1000000000) (337031/390625) State.p4279 State.av4278 168766408 169483603 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25888,25920,31296,31328,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4299 State.av4297 162700051 164351362 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51712,51744,62656,62720,1231,1232⟩ (171380333/200000000) (857086469/1000000000) (214271617/250000000) State.p4312 State.av4311 165620234 167665063 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62464,62528,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4340 State.av4339 166599144 168643973 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,62528,62592,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4344 State.av4342 166599144 169040460 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31264,31296,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4351 State.av4349 165595655 166616303 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,62528,62592,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p4355 State.av4353 168661132 170212879 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6472,6480,7808,7840,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4362 State.av4349 165595655 168661132 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,62464,62528,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4377 State.av4376 168643973 169555722 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15616,15648,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4382 State.av4367 164293791 165781595 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31392,31424,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4400 State.av4394 165242481 165620234 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103552,103680,125440,125472,609,616⟩ (171380333/200000000) (429743029/500000000) (859486057/1000000000) State.p4414 State.av4411 169057619 170474549 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12960,15728,15744,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4418 State.av4416 170617949 171854410 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,60,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p4440 State.av1217 113629498 132237628 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6552,6560,7712,7744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4451 State.av4450 148460652 149403330 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52416,52480,61920,61952,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p4457 State.av4456 160372156 162416985 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3856,3872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4472 State.av4465 152015273 159451701 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13152,13168,15424,15456,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4475 State.av4474 160516803 160782583 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3280,3288,3856,3872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4493 State.av4492 159472609 159736281 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3840,3856,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4516 State.av4513 149358933 152321581 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3272,3856,3872,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4525 State.av4524 149034223 149119228 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15456,15488,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4534 State.av4533 154759820 158179457 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26128,26144,30912,30976,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4535 State.av4534 158179457 160385101 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13104,15424,15456,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4547 State.av4546 154235879 155106977 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13104,15456,15488,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4548 State.av4546 154235879 158398747 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13104,15424,15456,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4563 State.av4562 160587987 160777736 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26176,26208,30880,30912,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4566 State.av4563 160777736 163896402 = true) := by decide +kernel
end G095
namespace F3878
theorem valid : PieceCheck.feeOK ⟨81920,128,103808,103936,125952,125984,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3878 State.av3877 169111360 169600848 = true := And.left (G095.all)
end F3878
namespace F3879
theorem valid : PieceCheck.feeOK ⟨81920,128,103808,103936,125984,126464,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3879 State.av3877 169111360 169817920 = true := And.left (And.right (G095.all))
end F3879
namespace F3891
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,63232,63296,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3891 State.av3890 167653779 168050266 = true := And.left (And.right (And.right (G095.all)))
end F3891
namespace F3892
theorem valid : PieceCheck.feeOK ⟨40960,1024,51808,51840,63232,63296,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p3892 State.av3891 168050266 169828555 = true := And.left (And.right (And.right (And.right (G095.all))))
end F3892
namespace F3905
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,63296,63360,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3905 State.av3904 163352485 164454394 = true := And.left (And.right (And.right (And.right (And.right (G095.all)))))
end F3905
namespace F3934
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,63360,63424,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3934 State.av3932 162844294 164531746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G095.all))))))
end F3934
namespace F3941
theorem valid : PieceCheck.feeOK ⟨81920,1024,103488,103552,126720,126784,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p3941 State.av3940 168712335 169145605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))
end F3941
namespace F3943
theorem valid : PieceCheck.feeOK ⟨81920,1024,103488,103552,126784,126848,578,579⟩ (174096733/200000000) (870847797/1000000000) (217711949/250000000) State.p3943 State.av3942 169593654 171870836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))
end F3943
namespace F3947
theorem valid : PieceCheck.feeOK ⟨81920,512,103424,103488,126720,126784,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3947 State.av3945 167542075 171847226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))
end F3947
namespace F3948
theorem valid : PieceCheck.feeOK ⟨81920,256,103488,103552,126720,126784,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3948 State.av3945 167542075 170317016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))
end F3948
namespace F3963
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15840,15872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3963 State.av3932 162844294 169320364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))
end F3963
namespace F3971
theorem valid : PieceCheck.feeOK ⟨81920,256,103584,103616,126848,126976,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3971 State.av3969 170732462 171968923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))
end F3971
namespace F3984
theorem valid : PieceCheck.feeOK ⟨163840,1024,206976,207104,252992,253184,586,587⟩ (867564547/1000000000) (433965007/500000000) (867930013/1000000000) State.p3984 State.av3983 169828555 171156379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))
end F3984
namespace F3989
theorem valid : PieceCheck.feeOK ⟨327680,512,413760,413952,506368,506624,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3989 State.av3988 170535115 171618406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))
end F3989
namespace F4017
theorem valid : PieceCheck.feeOK ⟨160,64,202,204,244,248,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4017 State.av3593 138376003 150684582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))
end F4017
namespace F4045
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15648,15680,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4045 State.av4044 164294237 164421855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))
end F4045
namespace F4047
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,62656,62720,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4047 State.av4045 164421855 165531906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))
end F4047
namespace F4050
theorem valid : PieceCheck.feeOK ⟨40960,1024,51872,51904,62656,62720,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p4050 State.av4049 168350975 169128112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))
end F4050
namespace F4078
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15680,15712,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4078 State.av4076 155114107 160874958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))
end F4078
namespace F4085
theorem valid : PieceCheck.feeOK ⟨81920,512,103520,103552,125824,125952,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4085 State.av4084 165404646 167449475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))
end F4085
namespace F4093
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15712,15744,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4093 State.av4086 164071384 164538106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))
end F4093
namespace F4126
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62720,62784,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4126 State.av4123 168408546 170097432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))
end F4126
namespace F4128
theorem valid : PieceCheck.feeOK ⟨40960,1024,51808,51840,62784,62848,604,605⟩ (860960003/1000000000) (861328153/1000000000) (107666019/125000000) State.p4128 State.av4127 169185683 170097432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))
end F4128
namespace F4132
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31424,31456,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4132 State.av4131 164071384 164294595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))
end F4132
namespace F4138
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,62912,62976,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4138 State.av4136 165181435 167827228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))
end F4138
namespace F4140
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62912,62976,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4140 State.av4136 165181435 168728896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))
end F4140
namespace F4142
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,62912,62976,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4142 State.av4140 168728896 170759814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))
end F4142
namespace F4158
theorem valid : PieceCheck.feeOK ⟨40960,128,51776,51840,62880,62976,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4158 State.av4154 167908832 170444931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))
end F4158
namespace F4174
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,62784,62848,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4174 State.av4170 165623578 169289860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))
end F4174
namespace F4186
theorem valid : PieceCheck.feeOK ⟨81920,512,103744,103808,125696,125760,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4186 State.av4185 168770408 169682157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))
end F4186
namespace F4189
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,7856,7872,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4189 State.av4178 164538106 169982677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))
end F4189
namespace F4207
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15648,15680,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4207 State.av4198 164513527 164590760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))
end F4207
namespace F4208
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,62592,62656,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4208 State.av4207 164590760 167745640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))
end F4208
namespace F4236
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,62976,63040,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4236 State.av4234 167266230 170576569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))))
end F4236
namespace F4238
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31520,31552,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4238 State.av4237 163967309 164765367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))
end F4238
namespace F4247
theorem valid : PieceCheck.feeOK ⟨163840,512,206944,206976,252160,252416,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p4247 State.av4246 169564466 171253352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))))))
end F4247
namespace F4258
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62976,63040,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4258 State.av4256 169876665 170653802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))))
end F4258
namespace F4279
theorem valid : PieceCheck.feeOK ⟨40960,1024,51712,51744,62976,63040,600,601⟩ (862431769/1000000000) (862799361/1000000000) (337031/390625) State.p4279 State.av4278 168766408 169483603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))))))))
end F4279
namespace F4299
theorem valid : PieceCheck.feeOK ⟨20480,128,25888,25920,31296,31328,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4299 State.av4297 162700051 164351362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))))))
end F4299
namespace F4312
theorem valid : PieceCheck.feeOK ⟨40960,2048,51712,51744,62656,62720,1231,1232⟩ (171380333/200000000) (857086469/1000000000) (214271617/250000000) State.p4312 State.av4311 165620234 167665063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))))))))))
end F4312
namespace F4340
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62464,62528,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4340 State.av4339 166599144 168643973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))))))))
end F4340
namespace F4344
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,62528,62592,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4344 State.av4342 166599144 169040460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))))))))))))
end F4344
namespace F4351
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31264,31296,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4351 State.av4349 165595655 166616303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))))))))))
end F4351
namespace F4355
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,62528,62592,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p4355 State.av4353 168661132 170212879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))))))))))))))
end F4355
namespace F4362
theorem valid : PieceCheck.feeOK ⟨5120,256,6472,6480,7808,7840,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4362 State.av4349 165595655 168661132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))))))))))))
end F4362
namespace F4377
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,62464,62528,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4377 State.av4376 168643973 169555722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))))))))))))))))
end F4377
namespace F4382
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15616,15648,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4382 State.av4367 164293791 165781595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))))))))))))))
end F4382
namespace F4400
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31392,31424,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4400 State.av4394 165242481 165620234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))))))))))))))))))
end F4400
namespace F4414
theorem valid : PieceCheck.feeOK ⟨81920,1024,103552,103680,125440,125472,609,616⟩ (171380333/200000000) (429743029/500000000) (859486057/1000000000) State.p4414 State.av4411 169057619 170474549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F4414
namespace F4418
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12960,15728,15744,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4418 State.av4416 170617949 171854410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F4418
namespace F4440
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,60,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p4440 State.av1217 113629498 132237628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F4440
namespace F4451
theorem valid : PieceCheck.feeOK ⟨5120,128,6552,6560,7712,7744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4451 State.av4450 148460652 149403330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4451
namespace F4457
theorem valid : PieceCheck.feeOK ⟨40960,512,52416,52480,61920,61952,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p4457 State.av4456 160372156 162416985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4457
namespace F4472
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3856,3872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4472 State.av4465 152015273 159451701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4472
namespace F4475
theorem valid : PieceCheck.feeOK ⟨10240,256,13152,13168,15424,15456,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4475 State.av4474 160516803 160782583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4475
namespace F4493
theorem valid : PieceCheck.feeOK ⟨2560,128,3280,3288,3856,3872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4493 State.av4492 159472609 159736281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4493
namespace F4516
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3840,3856,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4516 State.av4513 149358933 152321581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4516
namespace F4525
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3272,3856,3872,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4525 State.av4524 149034223 149119228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4525
namespace F4534
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15456,15488,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4534 State.av4533 154759820 158179457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4534
namespace F4535
theorem valid : PieceCheck.feeOK ⟨20480,512,26128,26144,30912,30976,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4535 State.av4534 158179457 160385101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4535
namespace F4547
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13104,15424,15456,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4547 State.av4546 154235879 155106977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4547
namespace F4548
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13104,15456,15488,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4548 State.av4546 154235879 158398747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4548
namespace F4563
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13104,15424,15456,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4563 State.av4562 160587987 160777736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4563
namespace F4566
theorem valid : PieceCheck.feeOK ⟨20480,256,26176,26208,30880,30912,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4566 State.av4563 160777736 163896402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4566
namespace G096
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6560,6576,7728,7744,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4601 State.av4596 160733167 162777996 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1644,1648,1920,1936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4604 State.av4603 161818150 162037440 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7744,7760,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4617 State.av4616 148167068 150155849 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15520,15552,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4639 State.av4638 156329664 158374493 = true) ∧ (PieceCheck.feeOK ⟨163840,256,209376,209408,248320,248576,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4643 State.av4642 159981393 162026222 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26176,26208,31072,31104,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4662 State.av4661 159428722 159893757 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3272,3888,3904,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4675 State.av4674 156388228 156465461 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52256,52288,62208,62272,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p4700 State.av4699 159648248 161693077 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52256,52288,62272,62336,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4709 State.av4708 159891759 162441769 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52224,52256,62336,62400,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4719 State.av4717 160028827 163841864 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26112,26144,31200,31232,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4723 State.av4717 160028827 162073656 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52224,52256,62016,62080,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p4757 State.av4756 163869878 164647015 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52288,52320,62016,62080,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4768 State.av4767 160960897 163907394 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6528,6544,7760,7776,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4774 State.av4742 154522120 159070290 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52256,52288,62080,62144,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4779 State.av4778 162886228 164507681 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52256,52288,62144,62208,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p4786 State.av4785 160526923 162571752 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3272,3280,3872,3888,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4801 State.av4800 160375416 160943347 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3264,3272,3856,3872,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4829 State.av4828 154121290 155452064 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7696,7712,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4850 State.av4846 154670724 156322908 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13056,13072,15392,15424,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p4853 State.av4852 161518080 162482942 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,30880,30912,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4859 State.av4858 164141484 164469545 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6544,6560,7696,7712,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4881 State.av4877 162556537 164821478 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6544,6552,7712,7744,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p4888 State.av4887 163923691 164117466 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1920,1928,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p4891 State.av4890 157662229 157925455 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15360,15392,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p4911 State.av4910 162553341 163599427 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,832,964,976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4945 State.av4935 158789485 160834314 = true) ∧ (PieceCheck.feeOK ⟨160,64,206,208,240,244,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p4946 State.av4934 155935196 162817119 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3856,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p4982 State.av4977 144819407 150560012 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7728,7744,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p4984 State.av4983 155063953 158417562 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6448,6464,7728,7744,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p4985 State.av4984 158417562 160087293 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15456,15488,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4991 State.av4989 161432308 166860867 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25824,25856,30944,30976,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4993 State.av4991 166860867 167435096 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3888,3904,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5003 State.av5000 148079018 154177103 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31040,31072,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5024 State.av5023 160745281 162790110 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62144,62208,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5028 State.av5027 165155693 167200522 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15520,15552,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5029 State.av5023 160745281 164190831 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51552,51584,62208,62272,1311,1312⟩ (6736259/8000000) (842219117/1000000000) (210554779/250000000) State.p5063 State.av5062 164135605 166180434 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,15600,15616,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5078 State.av5068 163557158 163966028 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25792,31200,31232,325,328⟩ (6736259/8000000) (84427203/100000000) (844272029/1000000000) State.p5088 State.av5086 168894194 171747942 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15552,15584,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5101 State.av5095 164195855 167074148 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206592,206848,249088,249120,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5115 State.av5114 169118977 170355438 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51584,51616,62400,62464,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5120 State.av5119 164195855 166616749 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15520,15552,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5145 State.av5144 159115366 162151220 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,31200,31232,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5160 State.av5157 162005798 163799843 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62400,62464,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5175 State.av5174 164141456 164384967 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102720,102784,124864,124928,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5177 State.av5175 164384967 167666257 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,62336,62400,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5184 State.av5183 168631119 170588954 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15552,15584,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5198 State.av5192 159971864 163810738 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62336,62400,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5213 State.av5212 164141456 164384967 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62336,62400,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5223 State.av5221 167715612 170694248 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62400,62464,334,335⟩ (41839841/50000000) (167509101/200000000) (26173297/31250000) State.p5227 State.av5226 172150280 172856840 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31072,31104,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5273 State.av5271 164790557 168043759 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25824,25856,31008,31040,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5284 State.av5280 164647006 166236691 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7760,7776,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5293 State.av5288 166281532 171573770 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3888,3904,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5295 State.av5294 162182866 163353339 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,31104,31136,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5299 State.av5295 163353339 164360388 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51456,51488,62272,62336,661,662⟩ (839790117/1000000000) (420081999/500000000) (840163997/1000000000) State.p5310 State.av5309 165349829 167394658 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25760,25792,31136,31168,657,664⟩ (419521081/500000000) (21041471/25000000) (841658839/1000000000) State.p5315 State.av5313 170087151 171704438 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7712,7728,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5342 State.av5341 150006042 152053837 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15424,15456,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5357 State.av5356 155915642 158317655 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7728,7744,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5359 State.av5356 155915642 158601723 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12848,12864,15424,15456,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p5371 State.av5370 167059701 169810068 = true) ∧ (PieceCheck.feeOK ⟨640,32,804,808,960,968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5379 State.av5330 137311661 142901415 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25840,25856,30784,30848,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5395 State.av5394 167686817 169731646 = true) := by decide +kernel
end G096
namespace F4601
theorem valid : PieceCheck.feeOK ⟨5120,256,6560,6576,7728,7744,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4601 State.av4596 160733167 162777996 = true := And.left (G096.all)
end F4601
namespace F4604
theorem valid : PieceCheck.feeOK ⟨1280,128,1644,1648,1920,1936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4604 State.av4603 161818150 162037440 = true := And.left (And.right (G096.all))
end F4604
namespace F4617
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7744,7760,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4617 State.av4616 148167068 150155849 = true := And.left (And.right (And.right (G096.all)))
end F4617
namespace F4639
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15520,15552,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4639 State.av4638 156329664 158374493 = true := And.left (And.right (And.right (And.right (G096.all))))
end F4639
namespace F4643
theorem valid : PieceCheck.feeOK ⟨163840,256,209376,209408,248320,248576,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4643 State.av4642 159981393 162026222 = true := And.left (And.right (And.right (And.right (And.right (G096.all)))))
end F4643
namespace F4662
theorem valid : PieceCheck.feeOK ⟨20480,512,26176,26208,31072,31104,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4662 State.av4661 159428722 159893757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G096.all))))))
end F4662
namespace F4675
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3272,3888,3904,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4675 State.av4674 156388228 156465461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))
end F4675
namespace F4700
theorem valid : PieceCheck.feeOK ⟨40960,1024,52256,52288,62208,62272,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p4700 State.av4699 159648248 161693077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))
end F4700
namespace F4709
theorem valid : PieceCheck.feeOK ⟨40960,512,52256,52288,62272,62336,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4709 State.av4708 159891759 162441769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))
end F4709
namespace F4719
theorem valid : PieceCheck.feeOK ⟨40960,512,52224,52256,62336,62400,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4719 State.av4717 160028827 163841864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))
end F4719
namespace F4723
theorem valid : PieceCheck.feeOK ⟨20480,128,26112,26144,31200,31232,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4723 State.av4717 160028827 162073656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))
end F4723
namespace F4757
theorem valid : PieceCheck.feeOK ⟨40960,1024,52224,52256,62016,62080,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p4757 State.av4756 163869878 164647015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))
end F4757
namespace F4768
theorem valid : PieceCheck.feeOK ⟨40960,512,52288,52320,62016,62080,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4768 State.av4767 160960897 163907394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))
end F4768
namespace F4774
theorem valid : PieceCheck.feeOK ⟨5120,64,6528,6544,7760,7776,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4774 State.av4742 154522120 159070290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))
end F4774
namespace F4779
theorem valid : PieceCheck.feeOK ⟨40960,512,52256,52288,62080,62144,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4779 State.av4778 162886228 164507681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))
end F4779
namespace F4786
theorem valid : PieceCheck.feeOK ⟨40960,1024,52256,52288,62144,62208,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p4786 State.av4785 160526923 162571752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))
end F4786
namespace F4801
theorem valid : PieceCheck.feeOK ⟨2560,256,3272,3280,3872,3888,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4801 State.av4800 160375416 160943347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))
end F4801
namespace F4829
theorem valid : PieceCheck.feeOK ⟨2560,256,3264,3272,3856,3872,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4829 State.av4828 154121290 155452064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))
end F4829
namespace F4850
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7696,7712,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4850 State.av4846 154670724 156322908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))
end F4850
namespace F4853
theorem valid : PieceCheck.feeOK ⟨10240,512,13056,13072,15392,15424,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p4853 State.av4852 161518080 162482942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))
end F4853
namespace F4859
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,30880,30912,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4859 State.av4858 164141484 164469545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))
end F4859
namespace F4881
theorem valid : PieceCheck.feeOK ⟨5120,256,6544,6560,7696,7712,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4881 State.av4877 162556537 164821478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))
end F4881
namespace F4888
theorem valid : PieceCheck.feeOK ⟨5120,512,6544,6552,7712,7744,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p4888 State.av4887 163923691 164117466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))
end F4888
namespace F4891
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1920,1928,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p4891 State.av4890 157662229 157925455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))
end F4891
namespace F4911
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15360,15392,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p4911 State.av4910 162553341 163599427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))
end F4911
namespace F4945
theorem valid : PieceCheck.feeOK ⟨640,64,824,832,964,976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4945 State.av4935 158789485 160834314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))
end F4945
namespace F4946
theorem valid : PieceCheck.feeOK ⟨160,64,206,208,240,244,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p4946 State.av4934 155935196 162817119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))
end F4946
namespace F4982
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3856,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p4982 State.av4977 144819407 150560012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))
end F4982
namespace F4984
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7728,7744,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p4984 State.av4983 155063953 158417562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))
end F4984
namespace F4985
theorem valid : PieceCheck.feeOK ⟨5120,256,6448,6464,7728,7744,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p4985 State.av4984 158417562 160087293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))
end F4985
namespace F4991
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15456,15488,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4991 State.av4989 161432308 166860867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))
end F4991
namespace F4993
theorem valid : PieceCheck.feeOK ⟨20480,128,25824,25856,30944,30976,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4993 State.av4991 166860867 167435096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))
end F4993
namespace F5003
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3888,3904,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5003 State.av5000 148079018 154177103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))
end F5003
namespace F5024
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31040,31072,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5024 State.av5023 160745281 162790110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))))
end F5024
namespace F5028
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62144,62208,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5028 State.av5027 165155693 167200522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))
end F5028
namespace F5029
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15520,15552,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5029 State.av5023 160745281 164190831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))))))
end F5029
namespace F5063
theorem valid : PieceCheck.feeOK ⟨40960,2048,51552,51584,62208,62272,1311,1312⟩ (6736259/8000000) (842219117/1000000000) (210554779/250000000) State.p5063 State.av5062 164135605 166180434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))))
end F5063
namespace F5078
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,15600,15616,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5078 State.av5068 163557158 163966028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))))))))
end F5078
namespace F5088
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25792,31200,31232,325,328⟩ (6736259/8000000) (84427203/100000000) (844272029/1000000000) State.p5088 State.av5086 168894194 171747942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))))))
end F5088
namespace F5101
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15552,15584,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5101 State.av5095 164195855 167074148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))))))))))
end F5101
namespace F5115
theorem valid : PieceCheck.feeOK ⟨163840,512,206592,206848,249088,249120,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5115 State.av5114 169118977 170355438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))))))))
end F5115
namespace F5120
theorem valid : PieceCheck.feeOK ⟨40960,256,51584,51616,62400,62464,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5120 State.av5119 164195855 166616749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))))))))))))
end F5120
namespace F5145
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15520,15552,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5145 State.av5144 159115366 162151220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))))))))))
end F5145
namespace F5160
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,31200,31232,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5160 State.av5157 162005798 163799843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))))))))))))))
end F5160
namespace F5175
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62400,62464,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5175 State.av5174 164141456 164384967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))))))))))))
end F5175
namespace F5177
theorem valid : PieceCheck.feeOK ⟨81920,256,102720,102784,124864,124928,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5177 State.av5175 164384967 167666257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))))))))))))))))
end F5177
namespace F5184
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,62336,62400,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5184 State.av5183 168631119 170588954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5184
namespace F5198
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15552,15584,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5198 State.av5192 159971864 163810738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5198
namespace F5213
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62336,62400,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5213 State.av5212 164141456 164384967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5213
namespace F5223
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62336,62400,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5223 State.av5221 167715612 170694248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5223
namespace F5227
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62400,62464,334,335⟩ (41839841/50000000) (167509101/200000000) (26173297/31250000) State.p5227 State.av5226 172150280 172856840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5227
namespace F5273
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31072,31104,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5273 State.av5271 164790557 168043759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5273
namespace F5284
theorem valid : PieceCheck.feeOK ⟨20480,128,25824,25856,31008,31040,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5284 State.av5280 164647006 166236691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5284
namespace F5293
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7760,7776,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5293 State.av5288 166281532 171573770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5293
namespace F5295
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3888,3904,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5295 State.av5294 162182866 163353339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5295
namespace F5299
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,31104,31136,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5299 State.av5295 163353339 164360388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5299
namespace F5310
theorem valid : PieceCheck.feeOK ⟨40960,1024,51456,51488,62272,62336,661,662⟩ (839790117/1000000000) (420081999/500000000) (840163997/1000000000) State.p5310 State.av5309 165349829 167394658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5310
namespace F5315
theorem valid : PieceCheck.feeOK ⟨20480,1024,25760,25792,31136,31168,657,664⟩ (419521081/500000000) (21041471/25000000) (841658839/1000000000) State.p5315 State.av5313 170087151 171704438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5315
namespace F5342
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7712,7728,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5342 State.av5341 150006042 152053837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5342
namespace F5357
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15424,15456,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5357 State.av5356 155915642 158317655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5357
namespace F5359
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7728,7744,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5359 State.av5356 155915642 158601723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5359
namespace F5371
theorem valid : PieceCheck.feeOK ⟨10240,512,12848,12864,15424,15456,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p5371 State.av5370 167059701 169810068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5371
namespace F5379
theorem valid : PieceCheck.feeOK ⟨640,32,804,808,960,968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5379 State.av5330 137311661 142901415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5379
namespace F5395
theorem valid : PieceCheck.feeOK ⟨20480,256,25840,25856,30784,30848,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5395 State.av5394 167686817 169731646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5395
namespace G097
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6448,6464,7696,7712,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5429 State.av5423 165260505 170800865 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1608,1616,1928,1936,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5430 State.av5379 142901415 148397813 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3216,3224,3856,3872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5432 State.av5431 152912649 153044460 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7728,7744,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5435 State.av5433 155636345 158904823 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15424,15456,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5453 State.av5452 163521523 165566352 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,30848,30880,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5476 State.av5475 167176724 170133302 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7760,7776,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5488 State.av5487 151104367 153884133 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15520,15552,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5490 State.av5489 155987134 158427658 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7760,7776,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5494 State.av5491 152417126 157330693 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15520,15552,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5497 State.av5494 157330693 162217782 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31072,31104,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5502 State.av5500 162463078 164512953 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3872,3888,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5504 State.av5487 151104367 156245472 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31008,31040,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5514 State.av5513 167552997 168207569 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25696,25728,31072,31104,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5527 State.av5523 163020960 164671466 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51392,51456,62112,62208,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5543 State.av5541 171506860 172471722 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15584,15616,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5562 State.av5559 164740260 166239489 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,31168,31200,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5563 State.av5562 166239489 167475950 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15584,15616,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5571 State.av5566 164373953 171995554 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3888,3904,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5598 State.av5544 156339668 162463078 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7776,7792,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5600 State.av5599 163050956 163965083 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102784,102912,124672,124704,672,673⟩ (417836687/500000000) (836047911/1000000000) (83604791/100000000) State.p5619 State.av5618 171995715 173585400 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,31072,31104,347,348⟩ (41352333/50000000) (165559517/200000000) (51737349/62500000) State.p5642 State.av5641 169261332 170851017 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15488,15520,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5666 State.av5663 160893975 166449270 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,1944,1952,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5685 State.av5684 166693417 166859590 = true) ∧ (PieceCheck.feeOK ⟨640,32,804,808,968,976,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5694 State.av5486 150041461 159837965 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25792,31040,31056,337,340⟩ (833050201/1000000000) (417649393/500000000) (167059757/200000000) State.p5708 State.av5706 169927954 171545241 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25728,25792,31056,31104,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5709 State.av5706 169927954 171941728 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,6480,6496,7696,7712,1295,1296⟩ (422508979/500000000) (84520439/100000000) (845204389/1000000000) State.p5727 State.av5726 151816708 152651521 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7696,7712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5748 State.av5745 149808678 157841397 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15392,15424,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5751 State.av5750 160994069 161415774 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103840,103936,123264,123392,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5774 State.av5773 162838707 168130945 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,61504,61568,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5782 State.av5781 162753741 164798570 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,30816,30848,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5792 State.av5790 162815811 167305474 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15392,15424,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5794 State.av5790 162815811 166802639 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25952,25984,30912,30944,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5826 State.av5825 162136228 164147176 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,61824,61888,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5831 State.av5830 164147176 166192005 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15456,15488,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5853 State.av5844 162057832 168261819 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15424,15456,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5866 State.av5862 161739573 162637656 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12944,12960,15424,15456,664,665⟩ (838668089/1000000000) (839042163/1000000000) (419521081/500000000) State.p5867 State.av5866 162637656 167141597 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6504,6512,7680,7712,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5920 State.av5908 156200068 162778224 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52032,52096,61536,61568,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5924 State.av5923 163432518 164478604 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3840,3856,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5933 State.av5891 151331522 161046651 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15360,15392,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5938 State.av5936 161768494 162830319 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,30752,30784,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5939 State.av5938 162830319 165251213 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1928,1936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5955 State.av5890 151068296 160685842 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,30880,30912,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5963 State.av5960 164056984 166969158 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13008,13024,15424,15456,641,648⟩ (422508979/500000000) (847626069/1000000000) (211906517/250000000) State.p5966 State.av5964 165374484 167419313 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6496,6512,7728,7744,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5970 State.av5956 160747946 167041204 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,61440,61504,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5977 State.av5976 163003916 166285206 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25888,25920,31008,31040,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6006 State.av6005 166727608 168772437 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,31072,31104,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6013 State.av6011 164158516 165204602 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15520,15552,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6017 State.av6007 163137868 166971119 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,968,976,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p6041 State.av5995 153847004 167898688 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3840,3856,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6051 State.av6050 154736114 155438253 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12944,15360,15392,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6052 State.av6051 155438253 156273066 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25888,25920,30752,30784,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p6059 State.av6058 163904066 166654433 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,61568,61632,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6065 State.av6064 162998323 166985151 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3840,3856,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p6070 State.av6050 154736114 161230999 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,61504,61568,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6093 State.av6092 166962460 169168104 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25936,30720,30784,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6096 State.av6095 167884558 168719371 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15360,15392,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p6111 State.av6110 165472233 166273562 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,30720,30752,345,346⟩ (207137097/250000000) (829299063/1000000000) (414649531/500000000) State.p6112 State.av6111 166273562 167839883 = true) ∧ (PieceCheck.feeOK ⟨640,32,812,816,960,968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6123 State.av6046 150441209 169385317 = true) := by decide +kernel
end G097
namespace F5429
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7696,7712,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5429 State.av5423 165260505 170800865 = true := And.left (G097.all)
end F5429
namespace F5430
theorem valid : PieceCheck.feeOK ⟨1280,32,1608,1616,1928,1936,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5430 State.av5379 142901415 148397813 = true := And.left (And.right (G097.all))
end F5430
namespace F5432
theorem valid : PieceCheck.feeOK ⟨2560,64,3216,3224,3856,3872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5432 State.av5431 152912649 153044460 = true := And.left (And.right (And.right (G097.all)))
end F5432
namespace F5435
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7728,7744,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5435 State.av5433 155636345 158904823 = true := And.left (And.right (And.right (And.right (G097.all))))
end F5435
namespace F5453
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15424,15456,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5453 State.av5452 163521523 165566352 = true := And.left (And.right (And.right (And.right (And.right (G097.all)))))
end F5453
namespace F5476
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,30848,30880,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5476 State.av5475 167176724 170133302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G097.all))))))
end F5476
namespace F5488
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7760,7776,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5488 State.av5487 151104367 153884133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))
end F5488
namespace F5490
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15520,15552,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5490 State.av5489 155987134 158427658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))
end F5490
namespace F5494
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7760,7776,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5494 State.av5491 152417126 157330693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))
end F5494
namespace F5497
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15520,15552,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5497 State.av5494 157330693 162217782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))
end F5497
namespace F5502
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31072,31104,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5502 State.av5500 162463078 164512953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))
end F5502
namespace F5504
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3872,3888,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5504 State.av5487 151104367 156245472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))
end F5504
namespace F5514
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31008,31040,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5514 State.av5513 167552997 168207569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))
end F5514
namespace F5527
theorem valid : PieceCheck.feeOK ⟨20480,128,25696,25728,31072,31104,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5527 State.av5523 163020960 164671466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))
end F5527
namespace F5543
theorem valid : PieceCheck.feeOK ⟨40960,128,51392,51456,62112,62208,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5543 State.av5541 171506860 172471722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))
end F5543
namespace F5562
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15584,15616,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5562 State.av5559 164740260 166239489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))
end F5562
namespace F5563
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,31168,31200,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5563 State.av5562 166239489 167475950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))
end F5563
namespace F5571
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15584,15616,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5571 State.av5566 164373953 171995554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))
end F5571
namespace F5598
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3888,3904,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5598 State.av5544 156339668 162463078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))
end F5598
namespace F5600
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7776,7792,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5600 State.av5599 163050956 163965083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))
end F5600
namespace F5619
theorem valid : PieceCheck.feeOK ⟨81920,1024,102784,102912,124672,124704,672,673⟩ (417836687/500000000) (836047911/1000000000) (83604791/100000000) State.p5619 State.av5618 171995715 173585400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))
end F5619
namespace F5642
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,31072,31104,347,348⟩ (41352333/50000000) (165559517/200000000) (51737349/62500000) State.p5642 State.av5641 169261332 170851017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))
end F5642
namespace F5666
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15488,15520,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5666 State.av5663 160893975 166449270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))
end F5666
namespace F5685
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,1944,1952,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5685 State.av5684 166693417 166859590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))
end F5685
namespace F5694
theorem valid : PieceCheck.feeOK ⟨640,32,804,808,968,976,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5694 State.av5486 150041461 159837965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))
end F5694
namespace F5708
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25792,31040,31056,337,340⟩ (833050201/1000000000) (417649393/500000000) (167059757/200000000) State.p5708 State.av5706 169927954 171545241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))
end F5708
namespace F5709
theorem valid : PieceCheck.feeOK ⟨20480,128,25728,25792,31056,31104,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5709 State.av5706 169927954 171941728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))
end F5709
namespace F5727
theorem valid : PieceCheck.feeOK ⟨5120,2048,6480,6496,7696,7712,1295,1296⟩ (422508979/500000000) (84520439/100000000) (845204389/1000000000) State.p5727 State.av5726 151816708 152651521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))
end F5727
namespace F5748
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7696,7712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5748 State.av5745 149808678 157841397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))
end F5748
namespace F5751
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15392,15424,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5751 State.av5750 160994069 161415774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))
end F5751
namespace F5774
theorem valid : PieceCheck.feeOK ⟨81920,256,103840,103936,123264,123392,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5774 State.av5773 162838707 168130945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))
end F5774
namespace F5782
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,61504,61568,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5782 State.av5781 162753741 164798570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))
end F5782
namespace F5792
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,30816,30848,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5792 State.av5790 162815811 167305474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))))
end F5792
namespace F5794
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15392,15424,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5794 State.av5790 162815811 166802639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))
end F5794
namespace F5826
theorem valid : PieceCheck.feeOK ⟨20480,512,25952,25984,30912,30944,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5826 State.av5825 162136228 164147176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))))))
end F5826
namespace F5831
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,61824,61888,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5831 State.av5830 164147176 166192005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))))
end F5831
namespace F5853
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15456,15488,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5853 State.av5844 162057832 168261819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))))))))
end F5853
namespace F5866
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15424,15456,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5866 State.av5862 161739573 162637656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))))))
end F5866
namespace F5867
theorem valid : PieceCheck.feeOK ⟨10240,1024,12944,12960,15424,15456,664,665⟩ (838668089/1000000000) (839042163/1000000000) (419521081/500000000) State.p5867 State.av5866 162637656 167141597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))))))))))
end F5867
namespace F5920
theorem valid : PieceCheck.feeOK ⟨5120,128,6504,6512,7680,7712,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5920 State.av5908 156200068 162778224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))))))))
end F5920
namespace F5924
theorem valid : PieceCheck.feeOK ⟨40960,512,52032,52096,61536,61568,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5924 State.av5923 163432518 164478604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))))))))))))
end F5924
namespace F5933
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3840,3856,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5933 State.av5891 151331522 161046651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))))))))))
end F5933
namespace F5938
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15360,15392,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5938 State.av5936 161768494 162830319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))))))))))))))
end F5938
namespace F5939
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,30752,30784,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5939 State.av5938 162830319 165251213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))))))))))))
end F5939
namespace F5955
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1928,1936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5955 State.av5890 151068296 160685842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))))))))))))))))
end F5955
namespace F5963
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,30880,30912,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5963 State.av5960 164056984 166969158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))))))))))))))
end F5963
namespace F5966
theorem valid : PieceCheck.feeOK ⟨10240,1024,13008,13024,15424,15456,641,648⟩ (422508979/500000000) (847626069/1000000000) (211906517/250000000) State.p5966 State.av5964 165374484 167419313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5966
namespace F5970
theorem valid : PieceCheck.feeOK ⟨5120,64,6496,6512,7728,7744,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5970 State.av5956 160747946 167041204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5970
namespace F5977
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,61440,61504,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5977 State.av5976 163003916 166285206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5977
namespace F6006
theorem valid : PieceCheck.feeOK ⟨20480,512,25888,25920,31008,31040,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6006 State.av6005 166727608 168772437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F6006
namespace F6013
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,31072,31104,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6013 State.av6011 164158516 165204602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F6013
namespace F6017
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15520,15552,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6017 State.av6007 163137868 166971119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6017
namespace F6041
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,968,976,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p6041 State.av5995 153847004 167898688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6041
namespace F6051
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3840,3856,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6051 State.av6050 154736114 155438253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6051
namespace F6052
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12944,15360,15392,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6052 State.av6051 155438253 156273066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6052
namespace F6059
theorem valid : PieceCheck.feeOK ⟨20480,512,25888,25920,30752,30784,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p6059 State.av6058 163904066 166654433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6059
namespace F6065
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,61568,61632,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6065 State.av6064 162998323 166985151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6065
namespace F6070
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3840,3856,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p6070 State.av6050 154736114 161230999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6070
namespace F6093
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,61504,61568,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6093 State.av6092 166962460 169168104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6093
namespace F6096
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25936,30720,30784,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6096 State.av6095 167884558 168719371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6096
namespace F6111
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15360,15392,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p6111 State.av6110 165472233 166273562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6111
namespace F6112
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,30720,30752,345,346⟩ (207137097/250000000) (829299063/1000000000) (414649531/500000000) State.p6112 State.av6111 166273562 167839883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6112
namespace F6123
theorem valid : PieceCheck.feeOK ⟨640,32,812,816,960,968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6123 State.av6046 150441209 169385317 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6123
namespace G098
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,100,102,122,124,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p6125 State.av4959 121347819 143574100 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,976,984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6129 State.av6128 147072537 149922933 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62592,62656,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6152 State.av6149 163976477 166611259 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62656,62720,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6157 State.av6156 164693672 166704620 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62656,62720,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6163 State.av6162 169616794 171893976 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,31456,31488,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6189 State.av6182 166372449 168793343 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51264,51296,62912,62976,643,644⟩ (105813603/125000000) (52930083/62500000) (846881327/1000000000) State.p6191 State.av6190 170838172 172074633 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15648,15680,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6225 State.av6223 161070853 163224684 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15616,15648,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6238 State.av6231 159782159 163732966 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,62528,62592,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6245 State.av6243 166397371 169678661 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15616,15648,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6247 State.av6238 163732966 164190365 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62464,62528,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6248 State.av6247 164190365 165155227 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,62784,62848,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6282 State.av6281 172305680 173217429 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7808,7824,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6308 State.av6307 158960763 159183974 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15616,15648,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6310 State.av6308 159183974 160499634 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7824,7840,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6316 State.av6307 158960763 166113752 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15648,15680,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6319 State.av6316 166113752 166901869 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31328,31360,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6332 State.av6331 171440887 172896919 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3904,3920,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p6356 State.av6306 158715467 163742133 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102720,102784,124928,124992,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p6359 State.av6358 164180058 166224887 = true) ∧ (PieceCheck.feeOK ⟨163840,256,205312,205440,249920,250112,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6363 State.av6362 164897253 169143405 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25664,25696,31264,31296,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6366 State.av6358 164180058 165140764 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,31264,31296,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p6367 State.av6366 165140764 166105626 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25728,31360,31392,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6388 State.av6384 166847149 173051136 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31264,31296,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6424 State.av6419 168674816 171925051 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,62464,62528,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6440 State.av6439 166600364 168645193 = true) ∧ (PieceCheck.feeOK ⟨163840,256,204864,205056,251904,252032,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6462 State.av6461 171323625 173662111 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15744,15776,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6464 State.av6455 168411451 172956573 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6408,7808,7840,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6474 State.av6473 167420810 170415187 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15360,15392,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6499 State.av6498 157960924 162407766 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15360,15392,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6500 State.av6499 162407766 163644227 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,30784,30816,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6511 State.av6510 170657458 171364018 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,808,964,968,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6533 State.av6489 151090324 155908547 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,30880,30912,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6543 State.av6542 170438526 172470367 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7728,7744,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6553 State.av6544 162188585 168266307 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7728,7744,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6574 State.av6573 171736858 172608777 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15360,15392,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6586 State.av6585 164749666 167706244 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7696,7712,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6588 State.av6587 160405654 160416549 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,30816,30848,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6592 State.av6591 168397694 170061081 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15392,15424,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6600 State.av6597 169990757 172159302 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51264,51328,61600,61696,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6601 State.av6600 172159302 173124164 = true) ∧ (PieceCheck.feeOK ⟨320,64,400,404,484,488,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6648 State.av6647 164880359 165775978 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,31008,31040,353,354⟩ (822539047/1000000000) (411645261/500000000) (823290521/1000000000) State.p6654 State.av6653 171771570 174048752 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7760,7776,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6659 State.av6650 169099857 173960210 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15360,15392,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p6673 State.av6670 164401269 169923513 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,30720,30752,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p6691 State.av6688 170219367 174532447 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102784,102912,122880,122912,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p6702 State.av6701 172490128 173454990 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3208,3216,3840,3856,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p6704 State.av6700 172260199 173730242 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,960,968,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p6707 State.av6667 162411007 169461197 = true) ∧ (PieceCheck.feeOK ⟨160,128,202,204,240,244,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6720 State.av6719 167632253 171011775 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,832,962,992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6729 State.av6727 163801308 166743514 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,60,62,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p6752 State.av6748 157607223 160434416 = true) := by decide +kernel
end G098
namespace F6125
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,122,124,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p6125 State.av4959 121347819 143574100 = true := And.left (G098.all)
end F6125
namespace F6129
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,976,984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6129 State.av6128 147072537 149922933 = true := And.left (And.right (G098.all))
end F6129
namespace F6152
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62592,62656,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6152 State.av6149 163976477 166611259 = true := And.left (And.right (And.right (G098.all)))
end F6152
namespace F6157
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62656,62720,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6157 State.av6156 164693672 166704620 = true := And.left (And.right (And.right (And.right (G098.all))))
end F6157
namespace F6163
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62656,62720,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6163 State.av6162 169616794 171893976 = true := And.left (And.right (And.right (And.right (And.right (G098.all)))))
end F6163
namespace F6189
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,31456,31488,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6189 State.av6182 166372449 168793343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G098.all))))))
end F6189
namespace F6191
theorem valid : PieceCheck.feeOK ⟨40960,1024,51264,51296,62912,62976,643,644⟩ (105813603/125000000) (52930083/62500000) (846881327/1000000000) State.p6191 State.av6190 170838172 172074633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))
end F6191
namespace F6225
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15648,15680,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6225 State.av6223 161070853 163224684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))
end F6225
namespace F6238
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15616,15648,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6238 State.av6231 159782159 163732966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))
end F6238
namespace F6245
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,62528,62592,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6245 State.av6243 166397371 169678661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))
end F6245
namespace F6247
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15616,15648,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6247 State.av6238 163732966 164190365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))
end F6247
namespace F6248
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62464,62528,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6248 State.av6247 164190365 165155227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))
end F6248
namespace F6282
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,62784,62848,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6282 State.av6281 172305680 173217429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))
end F6282
namespace F6308
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7808,7824,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6308 State.av6307 158960763 159183974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))
end F6308
namespace F6310
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15616,15648,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6310 State.av6308 159183974 160499634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))
end F6310
namespace F6316
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7824,7840,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6316 State.av6307 158960763 166113752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))
end F6316
namespace F6319
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15648,15680,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6319 State.av6316 166113752 166901869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))
end F6319
namespace F6332
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31328,31360,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6332 State.av6331 171440887 172896919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))
end F6332
namespace F6356
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3904,3920,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p6356 State.av6306 158715467 163742133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))
end F6356
namespace F6359
theorem valid : PieceCheck.feeOK ⟨81920,512,102720,102784,124928,124992,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p6359 State.av6358 164180058 166224887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))
end F6359
namespace F6363
theorem valid : PieceCheck.feeOK ⟨163840,256,205312,205440,249920,250112,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6363 State.av6362 164897253 169143405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))
end F6363
namespace F6366
theorem valid : PieceCheck.feeOK ⟨20480,128,25664,25696,31264,31296,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6366 State.av6358 164180058 165140764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))))
end F6366
namespace F6367
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,31264,31296,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p6367 State.av6366 165140764 166105626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))
end F6367
namespace F6388
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25728,31360,31392,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6388 State.av6384 166847149 173051136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))))))
end F6388
namespace F6424
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31264,31296,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6424 State.av6419 168674816 171925051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))))
end F6424
namespace F6440
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,62464,62528,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6440 State.av6439 166600364 168645193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))))))))
end F6440
namespace F6462
theorem valid : PieceCheck.feeOK ⟨163840,256,204864,205056,251904,252032,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6462 State.av6461 171323625 173662111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))))))
end F6462
namespace F6464
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15744,15776,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6464 State.av6455 168411451 172956573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))))))))))
end F6464
namespace F6474
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6408,7808,7840,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6474 State.av6473 167420810 170415187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))))))))
end F6474
namespace F6499
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15360,15392,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6499 State.av6498 157960924 162407766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))))))))))))
end F6499
namespace F6500
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15360,15392,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6500 State.av6499 162407766 163644227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))))))))))
end F6500
namespace F6511
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,30784,30816,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6511 State.av6510 170657458 171364018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))))))))))))))
end F6511
namespace F6533
theorem valid : PieceCheck.feeOK ⟨640,64,800,808,964,968,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6533 State.av6489 151090324 155908547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))))))))))))
end F6533
namespace F6543
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,30880,30912,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6543 State.av6542 170438526 172470367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))))))))))))))))
end F6543
namespace F6553
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7728,7744,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6553 State.av6544 162188585 168266307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))))))))))))))
end F6553
namespace F6574
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7728,7744,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6574 State.av6573 171736858 172608777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))))))))))))))))))
end F6574
namespace F6586
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15360,15392,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6586 State.av6585 164749666 167706244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))))))))))))))))
end F6586
namespace F6588
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7696,7712,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6588 State.av6587 160405654 160416549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))))))))))))))))))))
end F6588
namespace F6592
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,30816,30848,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6592 State.av6591 168397694 170061081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))))))))))))))))))
end F6592
namespace F6600
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15392,15424,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6600 State.av6597 169990757 172159302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))))))))))))))))))))))
end F6600
namespace F6601
theorem valid : PieceCheck.feeOK ⟨40960,256,51264,51328,61600,61696,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6601 State.av6600 172159302 173124164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))))))))))))))))))))
end F6601
namespace F6648
theorem valid : PieceCheck.feeOK ⟨320,64,400,404,484,488,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6648 State.av6647 164880359 165775978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))))))))))))))))))))))))
end F6648
namespace F6654
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,31008,31040,353,354⟩ (822539047/1000000000) (411645261/500000000) (823290521/1000000000) State.p6654 State.av6653 171771570 174048752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))))))))))))))))))))))
end F6654
namespace F6659
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7760,7776,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6659 State.av6650 169099857 173960210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))))))))))))))))))))))))))
end F6659
namespace F6673
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15360,15392,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p6673 State.av6670 164401269 169923513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))))))))))))))))))))))))
end F6673
namespace F6691
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,30720,30752,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p6691 State.av6688 170219367 174532447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))))))))))))))))))))))))))))
end F6691
namespace F6702
theorem valid : PieceCheck.feeOK ⟨81920,256,102784,102912,122880,122912,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p6702 State.av6701 172490128 173454990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))))))))))))))))))))))))))
end F6702
namespace F6704
theorem valid : PieceCheck.feeOK ⟨2560,256,3208,3216,3840,3856,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p6704 State.av6700 172260199 173730242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))))))))))))))))))))))))))))))
end F6704
namespace F6707
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,960,968,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p6707 State.av6667 162411007 169461197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F6707
namespace F6720
theorem valid : PieceCheck.feeOK ⟨160,128,202,204,240,244,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6720 State.av6719 167632253 171011775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F6720
namespace F6729
theorem valid : PieceCheck.feeOK ⟨640,64,816,832,962,992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6729 State.av6727 163801308 166743514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F6729
namespace F6752
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,60,62,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p6752 State.av6748 157607223 160434416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F6752
end SqPack.T2.Karakus75.R19P.K_25_30_5
