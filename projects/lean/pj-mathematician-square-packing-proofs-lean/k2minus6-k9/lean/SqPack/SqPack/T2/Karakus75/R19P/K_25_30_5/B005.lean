import SqPack.T2.Karakus75.R19P.K_25_30_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L4399
def region : Geom := ⟨40960,512,52352,52416,61440,61472,310,311⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164477996 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L4399
namespace L1112
def region : Geom := ⟨1280,64,1624,1632,1920,1928,37,38⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133190910 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L1112
namespace L4087
def region : Geom := ⟨10240,256,13088,13104,15392,15424,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157210052 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L4087
namespace L4346
def region : Geom := ⟨10240,128,13056,13072,15392,15424,76,77⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152581084 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L4346
namespace L4377
def region : Geom := ⟨20480,512,26112,26144,30880,30912,308,309⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164469545 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L4377
namespace L4809
def region : Geom := ⟨10240,256,12832,12864,15408,15424,175,176⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158380391 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L4809
namespace L4858
def region : Geom := ⟨10240,128,12896,12912,15392,15424,85,86⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162704482 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L4858
namespace L4871
def region : Geom := ⟨20480,256,25824,25856,30752,30784,172,173⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166587690 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L4871
namespace L4886
def region : Geom := ⟨20480,256,25792,25824,30816,30848,172,173⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169696611 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L4886
namespace L5137
def region : Geom := ⟨10240,256,12944,12960,15360,15392,167,168⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156193543 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5137
namespace L5150
def region : Geom := ⟨20480,256,25968,25984,30720,30784,165,166⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163061654 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5150
namespace L5168
def region : Geom := ⟨40960,256,51840,51872,61504,61568,167,168⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162753741 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5168
namespace L5263
def region : Geom := ⟨10240,256,13008,13024,15360,15392,161,162⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159054138 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5263
namespace L5289
def region : Geom := ⟨40960,256,52064,52096,61440,61504,163,164⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164397380 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5289
namespace L5332
def region : Geom := ⟨40960,256,51968,52000,61504,61568,164,165⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163432518 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5332
namespace L5392
def region : Geom := ⟨40960,256,51776,51808,61568,61632,168,169⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162998323 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5392
namespace L5413
def region : Geom := ⟨40960,256,51840,51872,61440,61504,168,169⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161526727 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5413
namespace L5759
def region : Geom := ⟨10240,256,12816,12832,15392,15424,178,179⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157034108 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L5759
namespace L5771
def region : Geom := ⟨10240,256,12832,12848,15392,15424,178,179⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164452932 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L5771
namespace L5800
def region : Geom := ⟨20480,256,25632,25664,30848,30880,179,180⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167078563 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L5800
namespace L5840
def region : Geom := ⟨20480,256,25632,25664,30816,30848,181,182⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170061081 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L5840
namespace L5857
def region : Geom := ⟨20480,256,25664,25696,30720,30752,182,183⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169389342 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L5857
namespace L5903
def region : Geom := ⟨20480,256,25600,25632,30784,30816,184,185⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169978149 := PieceCheck.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L5903
namespace L526
def region : Geom := ⟨5120,256,6576,6592,7712,7728,142,143⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157581014 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L526
namespace L560
def region : Geom := ⟨2560,256,3304,3312,3840,3856,136,137⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148345070 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L560
namespace L590
def region : Geom := ⟨20480,128,26496,26560,30720,30736,68,69⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156137461 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L590
namespace L1177
def region : Geom := ⟨10240,512,13008,13024,15392,15424,319,320⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158910038 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L1177
namespace L1195
def region : Geom := ⟨40960,256,52096,52128,61632,61696,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164761006 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1195
namespace L4022
def region : Geom := ⟨1280,128,1632,1640,1920,1928,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137949386 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4022
namespace L4057
def region : Geom := ⟨10240,256,13168,13184,15360,15392,146,147⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160477279 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L4057
namespace L4137
def region : Geom := ⟨20480,512,26256,26272,30784,30848,299,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162462525 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L4137
namespace L4388
def region : Geom := ⟨10240,256,13104,13120,15360,15392,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162336863 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L4388
namespace L5268
def region : Geom := ⟨20480,256,26016,26048,30784,30816,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159928420 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5268
namespace L1335
def region : Geom := ⟨20480,512,26080,26096,30976,31040,303,304⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159755681 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1335
namespace L1431
def region : Geom := ⟨40960,1024,52128,52160,62016,62080,612,613⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162020510 := PieceCheck.leaf _ _ _ _ 1000000000 858194635 513324427 hor ver (by decide +kernel)
end L1431
namespace L1525
def region : Geom := ⟨20480,512,25984,26016,31008,31040,310,311⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159657247 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L1525
namespace L1542
def region : Geom := ⟨81920,512,104064,104128,124160,124224,308,309⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161463688 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L1542
namespace L4286
def region : Geom := ⟨40960,1024,52224,52256,62016,62080,604,605⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163869878 := PieceCheck.leaf _ _ _ _ 1000000000 861144094 508360942 hor ver (by decide +kernel)
end L4286
namespace L5120
def region : Geom := ⟨5120,2048,6480,6496,7696,7712,1280,1295⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151816708 := PieceCheck.leaf _ _ _ _ 1000000000 846601958 532226572 hor ver (by decide +kernel)
end L5120
namespace L5138
def region : Geom := ⟨10240,256,12928,12944,15392,15424,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157841397 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5138
namespace L5253
def region : Geom := ⟨40960,256,51840,51872,61696,61760,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162820322 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5253
namespace L521
def region : Geom := ⟨10240,128,13136,13152,15456,15488,71,72⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154698342 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L521
namespace L1074
def region : Geom := ⟨10240,128,12864,12896,15552,15600,79,80⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153663477 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1074
namespace L1097
def region : Geom := ⟨40960,256,51648,51680,62400,62464,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166592775 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1097
namespace L1122
def region : Geom := ⟨2560,128,3232,3240,3856,3872,78,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143574858 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1122
namespace L1145
def region : Geom := ⟨10240,256,13024,13040,15456,15488,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152572718 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1145
namespace L1160
def region : Geom := ⟨20480,256,26048,26080,30944,30976,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160821466 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1160
namespace L1336
def region : Geom := ⟨40960,512,52192,52224,61952,62016,303,304⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160865732 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1336
namespace L1575
def region : Geom := ⟨10240,256,12960,12976,15488,15520,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153678569 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1575
namespace L1593
def region : Geom := ⟨20480,256,25888,25920,31040,31072,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163018695 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1593
namespace L1688
def region : Geom := ⟨40960,512,51968,52000,61952,62016,315,316⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163667766 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L1688
namespace L2678
def region : Geom := ⟨81920,512,103360,103424,125376,125440,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168384629 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2678
namespace L2988
def region : Geom := ⟨81920,512,103232,103264,124928,125056,318,319⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168904643 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2988
namespace L3626
def region : Geom := ⟨81920,512,103616,103680,125376,125440,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166986674 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L3626
namespace L3648
def region : Geom := ⟨40960,1024,51872,51904,62656,62720,601,602⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167576735 := PieceCheck.leaf _ _ _ _ 1000000000 862247920 506486449 hor ver (by decide +kernel)
end L3648
namespace L3670
def region : Geom := ⟨40960,1024,51904,51936,62592,62656,603,604⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168226254 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L3670
namespace L3882
def region : Geom := ⟨20480,512,25856,25888,31296,31328,304,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162700051 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3882
namespace L3898
def region : Geom := ⟨40960,1024,51744,51776,62656,62720,612,613⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166616303 := PieceCheck.leaf _ _ _ _ 1000000000 858194635 513324427 hor ver (by decide +kernel)
end L3898
namespace L3914
def region : Geom := ⟨40960,1024,51712,51744,62592,62656,619,620⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167866836 := PieceCheck.leaf _ _ _ _ 1000000000 855607204 517625647 hor ver (by decide +kernel)
end L3914
namespace L3929
def region : Geom := ⟨81920,512,103552,103584,125056,125184,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169040460 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L3929
namespace L3952
def region : Geom := ⟨20480,512,25920,25936,31232,31296,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164293791 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3952
namespace L4030
def region : Geom := ⟨40960,128,52416,52480,61824,61920,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160087468 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4030
namespace L4092
def region : Geom := ⟨10240,128,13056,13072,15456,15488,74,75⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150256382 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L4092
namespace L4104
def region : Geom := ⟨40960,512,52288,52320,61888,61952,301,302⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161194068 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L4104
namespace L4176
def region : Geom := ⟨81920,256,104832,104960,123904,124000,146,147⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160692519 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L4176
namespace L4296
def region : Geom := ⟨40960,512,52320,52352,62016,62080,297,298⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161907012 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L4296
namespace L4359
def region : Geom := ⟨20480,256,26112,26144,30880,30912,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161700364 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L4359
namespace L4609
def region : Geom := ⟨40960,1024,51584,51616,62336,62400,646,647⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661578 := PieceCheck.leaf _ _ _ _ 1000000000 845577190 533853177 hor ver (by decide +kernel)
end L4609
namespace L4938
def region : Geom := ⟨10240,256,12800,12816,15520,15552,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157330693 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L4938
namespace L5059
def region : Geom := ⟨20480,512,25600,25632,31072,31104,346,347⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169261332 := PieceCheck.leaf _ _ _ _ 1000000000 828173002 560472549 hor ver (by decide +kernel)
end L5059
namespace L5209
def region : Geom := ⟨40960,512,51904,51936,61888,61952,321,322⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169268043 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5209
namespace L5677
def region : Geom := ⟨40960,1024,51488,51520,62464,62528,644,647⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166386476 := PieceCheck.leaf _ _ _ _ 1000000000 845949907 533262368 hor ver (by decide +kernel)
end L5677
namespace L5796
def region : Geom := ⟨10240,256,12800,12816,15424,15456,178,179⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162695322 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L5796
namespace L5823
def region : Geom := ⟨10240,2048,12832,12848,15424,15456,1424,1425⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172435203 := PieceCheck.leaf _ _ _ _ 1000000000 820941965 571011636 hor ver (by decide +kernel)
end L5823
namespace L797
def region : Geom := ⟨2560,256,3272,3280,3920,3936,132,133⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145137532 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L797
namespace L835
def region : Geom := ⟨5120,128,6544,6560,7872,7888,65,66⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149615317 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L835
namespace L848
def region : Geom := ⟨10240,256,13104,13120,15840,15872,128,129⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159078020 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L848
namespace L863
def region : Geom := ⟨10240,128,13120,13136,15744,15776,65,66⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159096247 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L863
namespace L914
def region : Geom := ⟨10240,256,13104,13120,15744,15776,133,134⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164503270 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L914
namespace L1119
def region : Geom := ⟨2560,128,3244,3248,3840,3872,77,78⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140482840 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1119
namespace L1201
def region : Geom := ⟨10240,256,13008,13024,15424,15456,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154576094 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1201
namespace L1225
def region : Geom := ⟨81920,512,104064,104192,123648,123680,316,317⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164538864 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L1225
namespace L1288
def region : Geom := ⟨2560,128,3248,3256,3872,3888,74,75⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147390846 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1288
namespace L1307
def region : Geom := ⟨40960,1024,52160,52192,62208,62272,595,596⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159571127 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L1307
namespace L1338
def region : Geom := ⟨20480,256,26048,26080,31040,31072,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158399110 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1338
namespace L1351
def region : Geom := ⟨40960,1024,52128,52160,62144,62208,604,605⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161168776 := PieceCheck.leaf _ _ _ _ 1000000000 861144094 508360942 hor ver (by decide +kernel)
end L1351
namespace L1367
def region : Geom := ⟨40960,512,52096,52160,62208,62240,300,301⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159768422 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L1367
namespace L1398
def region : Geom := ⟨10240,256,12960,12976,15552,15584,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159762776 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1398
namespace L1421
def region : Geom := ⟨81920,512,104160,104192,124160,124288,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163176502 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L1421
namespace L1469
def region : Geom := ⟨81920,256,103936,104064,124416,124640,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164081769 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1469
namespace L1503
def region : Geom := ⟨10240,512,12960,12976,15552,15584,309,310⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161873112 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L1503
namespace L1544
def region : Geom := ⟨81920,256,104064,104128,124224,124288,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165967629 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1544
namespace L2679
def region : Geom := ⟨40960,256,51648,51680,62592,62656,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165562663 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2679
namespace L2879
def region : Geom := ⟨10240,1024,12864,12880,15616,15648,638,639⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160095603 := PieceCheck.leaf _ _ _ _ 1000000000 848556485 529104800 hor ver (by decide +kernel)
end L2879
namespace L2894
def region : Geom := ⟨40960,2048,51488,51520,62656,62720,1271,1272⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168198689 := PieceCheck.leaf _ _ _ _ 1000000000 849579270 527460958 hor ver (by decide +kernel)
end L2894
namespace L2907
def region : Geom := ⟨81920,512,103104,103168,125248,125312,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169993947 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2907
namespace L2925
def region : Geom := ⟨327680,1024,412672,413152,500224,500736,631,632⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166339800 := PieceCheck.leaf _ _ _ _ 1000000000 851158490 524908776 hor ver (by decide +kernel)
end L2925
namespace L2937
def region : Geom := ⟨81920,512,103296,103328,125056,125184,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599144 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2937
namespace L2954
def region : Geom := ⟨40960,1024,51584,51616,62656,62720,627,628⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168425041 := PieceCheck.leaf _ _ _ _ 1000000000 852643134 522493717 hor ver (by decide +kernel)
end L2954
namespace L2971
def region : Geom := ⟨81920,512,103168,103200,125312,125440,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168668552 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2971
namespace L2994
def region : Geom := ⟨40960,512,51648,51680,62464,62528,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661132 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2994
namespace L4185
def region : Geom := ⟨10240,2048,13072,13088,15520,15552,1168,1175⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159589684 := PieceCheck.leaf _ _ _ _ 1000000000 868021355 496526864 hor ver (by decide +kernel)
end L4185
namespace L4236
def region : Geom := ⟨40960,256,52224,52256,62208,62272,147,148⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159648248 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4236
namespace L4308
def region : Geom := ⟨40960,512,52288,52320,62080,62144,296,297⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160218370 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L4308
namespace L4460
def region : Geom := ⟨640,64,800,804,960,968,40,41⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127890554 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L4460
namespace L4478
def region : Geom := ⟨10240,256,12896,12912,15456,15488,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160087293 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4478
namespace L4493
def region : Geom := ⟨5120,128,6416,6432,7792,7808,80,81⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153450286 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L4493
namespace L4512
def region : Geom := ⟨10240,256,12912,12928,15488,15520,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163824348 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L4512
namespace L4541
def region : Geom := ⟨40960,512,51520,51552,62400,62464,323,324⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166594546 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L4541
namespace L4563
def region : Geom := ⟨40960,512,51552,51584,62336,62400,325,326⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170836193 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L4563
namespace L4631
def region : Geom := ⟨81920,256,102784,102912,124160,124384,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162542929 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4631
namespace L4643
def region : Geom := ⟨20480,2048,25632,25664,31168,31200,1340,1343⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163870192 := PieceCheck.leaf _ _ _ _ 1000000000 836516005 547942490 hor ver (by decide +kernel)
end L4643
namespace L4655
def region : Geom := ⟨20480,256,25664,25696,31168,31200,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159360900 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L4655
namespace L4667
def region : Geom := ⟨81920,512,102816,102848,124672,124800,331,332⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166186285 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L4667
namespace L4680
def region : Geom := ⟨40960,256,51328,51360,62272,62336,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164141456 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4680
namespace L4692
def region : Geom := ⟨40960,512,51424,51456,62272,62336,332,333⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168465760 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L4692
namespace L4705
def region : Geom := ⟨81920,512,102752,102784,124800,124928,332,333⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171704438 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L4705
namespace L4724
def region : Geom := ⟨20480,128,25760,25792,30976,31008,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163292764 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L4724
namespace L4741
def region : Geom := ⟨40960,256,51552,51584,62080,62144,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169453804 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4741
namespace L4759
def region : Geom := ⟨20480,256,25824,25856,30976,31008,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165328355 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L4759
namespace L4791
def region : Geom := ⟨81920,512,102912,102976,124672,124736,328,329⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165349829 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L4791
namespace L4906
def region : Geom := ⟨10240,256,12896,12912,15424,15456,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163521523 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4906
namespace L4958
def region : Geom := ⟨20480,256,25664,25696,31072,31104,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162463078 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4958
namespace L4980
def region : Geom := ⟨10240,512,12800,12816,15552,15584,338,339⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159168532 := PieceCheck.leaf _ _ _ _ 1000000000 834174711 551500272 hor ver (by decide +kernel)
end L4980
namespace L4992
def region : Geom := ⟨40960,256,51200,51264,62432,62464,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167318975 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4992
namespace L5015
def region : Geom := ⟨40960,256,51264,51296,62272,62336,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171780840 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L5015
namespace L5100
def region : Geom := ⟨20480,256,25728,25744,30976,31040,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163778098 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5100
namespace L5192
def region : Geom := ⟨10240,512,12944,12960,15456,15488,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166928552 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L5192
namespace L5237
def region : Geom := ⟨20480,512,25888,25920,30880,30912,328,331⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166128106 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L5237
namespace L5371
def region : Geom := ⟨20480,512,25872,25888,30976,31040,325,326⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166759769 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L5371
namespace L5468
def region : Geom := ⟨40960,1024,51424,51456,62656,62720,643,644⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170395856 := PieceCheck.leaf _ _ _ _ 1000000000 846695086 532078406 hor ver (by decide +kernel)
end L5468
namespace L5548
def region : Geom := ⟨40960,1024,51424,51456,62528,62592,651,652⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170590410 := PieceCheck.leaf _ _ _ _ 1000000000 843712374 536795519 hor ver (by decide +kernel)
end L5548
namespace L5605
def region : Geom := ⟨20480,256,25632,25648,31232,31296,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166436923 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5605
namespace L5637
def region : Geom := ⟨40960,256,51264,51296,62464,62528,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167125080 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5637
namespace L5653
def region : Geom := ⟨40960,512,51328,51360,62528,62592,328,329⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168382808 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L5653
namespace L5695
def region : Geom := ⟨40960,2048,51488,51520,62528,62592,1288,1289⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168888704 := PieceCheck.leaf _ _ _ _ 1000000000 846415684 532522758 hor ver (by decide +kernel)
end L5695
namespace L5717
def region : Geom := ⟨40960,1024,51456,51488,62464,62528,650,651⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168645193 := PieceCheck.leaf _ _ _ _ 1000000000 844085497 536208609 hor ver (by decide +kernel)
end L5717
namespace L060
def region : Geom := ⟨2560,256,3256,3264,3904,3920,140,141⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147645476 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L060
namespace L083
def region : Geom := ⟨10240,2048,13040,13056,15680,15712,1134,1135⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164164038 := PieceCheck.leaf _ _ _ _ 1000000000 874750969 484572741 hor ver (by decide +kernel)
end L083
namespace L543
def region : Geom := ⟨1280,64,1648,1652,1920,1936,33,34⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139595908 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L543
namespace L616
def region : Geom := ⟨5120,128,6544,6560,7744,7760,71,72⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148562884 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L616
namespace L629
def region : Geom := ⟨10240,128,13104,13120,15552,15584,70,71⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156409958 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L629
namespace L643
def region : Geom := ⟨40960,512,52416,52480,62208,62240,287,288⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162773664 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L643
namespace L673
def region : Geom := ⟨20480,512,26240,26256,31168,31232,279,280⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160226495 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L673
namespace L705
def region : Geom := ⟨10240,256,13120,13136,15552,15584,140,141⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159171445 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L705
namespace L937
def region : Geom := ⟨20480,256,26208,26240,31232,31264,139,140⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160451947 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L937
namespace L970
def region : Geom := ⟨40960,256,52288,52352,62496,62528,142,143⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164108675 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L970
namespace L1001
def region : Geom := ⟨40960,256,52224,52288,62720,62816,140,141⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164108675 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L1001
namespace L1072
def region : Geom := ⟨5120,128,6456,6464,7744,7776,79,80⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152942180 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1072
namespace L1103
def region : Geom := ⟨40960,1024,51680,51712,62336,62400,636,637⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166592775 := PieceCheck.leaf _ _ _ _ 1000000000 849300400 527909868 hor ver (by decide +kernel)
end L1103
namespace L1270
def region : Geom := ⟨2560,256,3248,3256,3888,3904,144,147⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146716911 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L1270
namespace L1282
def region : Geom := ⟨20480,256,26080,26112,31168,31200,146,147⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159807231 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L1282
namespace L1316
def region : Geom := ⟨40960,512,52192,52224,62272,62336,296,297⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163488324 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L1316
namespace L1396
def region : Geom := ⟨10240,256,12928,12960,15600,15616,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157238313 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1396
namespace L1497
def region : Geom := ⟨20480,256,25888,25904,31168,31232,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165595870 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1497
namespace L1598
def region : Geom := ⟨20480,256,25920,25952,31040,31072,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159828283 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1598
namespace L1620
def region : Geom := ⟨40960,512,51808,51840,62272,62336,314,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168644188 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L1620
namespace L1641
def region : Geom := ⟨40960,512,51776,51808,62400,62464,312,313⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168644188 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L1641
namespace L1657
def region : Geom := ⟨40960,256,51776,51808,62208,62272,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599359 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1657
namespace L1712
def region : Geom := ⟨2560,64,3216,3232,3904,3928,36,37⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138005421 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L1712
namespace L1733
def region : Geom := ⟨81920,2048,103392,103424,125696,125824,1208,1215⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165167877 := PieceCheck.leaf _ _ _ _ 1000000000 860683801 509139856 hor ver (by decide +kernel)
end L1733
namespace L2663
def region : Geom := ⟨10240,512,12912,12928,15648,15680,304,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158912416 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2663
namespace L2697
def region : Geom := ⟨20480,256,25760,25792,31424,31456,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163194035 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2697
namespace L2716
def region : Geom := ⟨40960,1024,51488,51520,62912,62976,620,621⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166607919 := PieceCheck.leaf _ _ _ _ 1000000000 855237092 518236929 hor ver (by decide +kernel)
end L2716
namespace L2728
def region : Geom := ⟨163840,512,206208,206272,251648,251776,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169576182 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2728
namespace L2746
def region : Geom := ⟨20480,256,25792,25808,31360,31424,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160655222 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2746
namespace L2758
def region : Geom := ⟨327680,512,413184,413408,502272,502784,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168425041 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2758
namespace L2771
def region : Geom := ⟨40960,512,51584,51616,62848,62912,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165095941 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2771
namespace L2785
def region : Geom := ⟨40960,512,51648,51680,62848,62912,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165620234 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2785
namespace L2806
def region : Geom := ⟨20480,512,25792,25824,31360,31392,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164132430 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2806
namespace L2818
def region : Geom := ⟨40960,2048,51584,51616,62720,62784,1247,1248⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 854033434 520218120 hor ver (by decide +kernel)
end L2818
namespace L2834
def region : Geom := ⟨163840,512,206592,206720,251072,251136,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169750436 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2834
namespace L3100
def region : Geom := ⟨81920,256,103040,103104,125952,126016,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165749919 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L3100
namespace L3213
def region : Geom := ⟨2560,64,3232,3240,3904,3920,36,37⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147177050 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L3213
namespace L3238
def region : Geom := ⟨40960,512,51936,51968,62848,62912,293,294⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168427930 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3238
namespace L3262
def region : Geom := ⟨10240,256,13008,13024,15648,15680,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162845154 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3262
namespace L3283
def region : Geom := ⟨10240,512,13024,13040,15616,15648,292,293⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164259901 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3283
namespace L3304
def region : Geom := ⟨20480,256,25984,26016,31424,31456,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164371382 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3304
namespace L3327
def region : Geom := ⟨40960,512,52032,52096,62720,62816,289,290⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164590314 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3327
namespace L3631
def region : Geom := ⟨10240,2048,12976,12992,15648,15680,1184,1191⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164513527 := PieceCheck.leaf _ _ _ _ 1000000000 865093513 501610618 hor ver (by decide +kernel)
end L3631
namespace L3675
def region : Geom := ⟨10240,256,12928,12944,15680,15712,149,150⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157161902 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L3675
namespace L3695
def region : Geom := ⟨40960,512,51808,51840,62848,62912,298,299⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167449475 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L3695
namespace L3711
def region : Geom := ⟨81920,256,103552,103648,125440,125568,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294595 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L3711
namespace L3724
def region : Geom := ⟨40960,1024,51808,51840,62720,62784,605,606⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169277355 := PieceCheck.leaf _ _ _ _ 1000000000 860775877 508984173 hor ver (by decide +kernel)
end L3724
namespace L3741
def region : Geom := ⟨40960,1024,51712,51744,62848,62912,605,606⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167512345 := PieceCheck.leaf _ _ _ _ 1000000000 860775877 508984173 hor ver (by decide +kernel)
end L3741
namespace L3763
def region : Geom := ⟨40960,256,51840,51872,62784,62848,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294595 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3763
namespace L3785
def region : Geom := ⟨81920,512,103680,103744,125440,125504,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168086572 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3785
namespace L3894
def region : Geom := ⟨20480,512,25856,25888,31328,31360,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164074859 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3894
namespace L3981
def region : Geom := ⟨40960,1024,51744,51776,62720,62784,608,609⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165620234 := PieceCheck.leaf _ _ _ _ 1000000000 859670417 510849071 hor ver (by decide +kernel)
end L3981
namespace L4165
def region : Geom := ⟨10240,256,13072,13088,15488,15520,146,147⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153440105 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L4165
namespace L4199
def region : Geom := ⟨40960,512,52384,52416,62080,62144,292,293⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161451067 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L4199
namespace L4225
def region : Geom := ⟨40960,512,52288,52320,62272,62336,291,292⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161936588 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L4225
namespace L4252
def region : Geom := ⟨81920,512,104480,104512,124544,124672,295,296⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164616545 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L4252
namespace L4453
def region : Geom := ⟨20480,512,26112,26144,31232,31264,288,289⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163667797 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L4453
namespace L4598
def region : Geom := ⟨40960,512,51680,51712,62272,62336,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168905089 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L4598
namespace L4815
def region : Geom := ⟨10240,256,12848,12864,15456,15488,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157713741 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L4815
namespace L4827
def region : Geom := ⟨10240,256,12848,12864,15424,15456,172,173⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158317655 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L4827
namespace L4898
def region : Geom := ⟨10240,2048,12880,12896,15424,15456,1360,1375⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165338345 := PieceCheck.leaf _ _ _ _ 1000000000 831643995 555309161 hor ver (by decide +kernel)
end L4898
namespace L4950
def region : Geom := ⟨10240,256,12832,12848,15488,15520,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160455478 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L4950
namespace L5010
def region : Geom := ⟨20480,512,25600,25632,31136,31168,342,343⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171094789 := PieceCheck.leaf _ _ _ _ 1000000000 831175128 556010706 hor ver (by decide +kernel)
end L5010
namespace L5068
def region : Geom := ⟨20480,256,25664,25696,30976,31008,172,173⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165571216 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L5068
namespace L5093
def region : Geom := ⟨40960,256,51200,51232,62208,62272,172,173⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169558477 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L5093
namespace L5355
def region : Geom := ⟨40960,512,51744,51776,62144,62208,321,322⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167249431 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5355
namespace L5458
def region : Geom := ⟨40960,512,51392,51424,62592,62656,323,324⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166704620 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L5458
namespace L5558
def region : Geom := ⟨40960,256,51328,51360,62592,62656,162,163⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164644317 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5558
namespace L5615
def region : Geom := ⟨40960,512,51200,51232,62656,62720,331,332⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170426670 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L5615
namespace L5885
def region : Geom := ⟨20480,512,25600,25632,31008,31040,352,353⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171771570 := PieceCheck.leaf _ _ _ _ 1000000000 823666232 567074896 hor ver (by decide +kernel)
end L5885
namespace L602
def region : Geom := ⟨2560,256,3288,3296,3888,3904,133,134⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147135877 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L602
namespace L660
def region : Geom := ⟨5120,256,6576,6592,7760,7776,137,138⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153941940 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L660
namespace L722
def region : Geom := ⟨5120,128,6616,6624,7744,7776,64,65⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143681857 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L722
namespace L737
def region : Geom := ⟨5120,256,6608,6624,7744,7760,132,133⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150707585 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L737
namespace L764
def region : Geom := ⟨5120,256,6592,6608,7744,7760,136,137⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158222839 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L764
namespace L1061
def region : Geom := ⟨640,128,800,804,960,968,79,80⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127481302 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1061
namespace L2227
def region : Geom := ⟨2560,256,3208,3216,3904,3920,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151997574 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2227
namespace L2241
def region : Geom := ⟨20480,256,25648,25664,31424,31488,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164065292 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2241
namespace L2253
def region : Geom := ⟨20480,512,25680,25696,31424,31488,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164942727 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2253
namespace L2266
def region : Geom := ⟨20480,256,25664,25696,31392,31424,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162047780 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2266
namespace L2278
def region : Geom := ⟨40960,512,51392,51424,62784,62848,318,319⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169149574 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2278
namespace L2292
def region : Geom := ⟨81920,512,102880,102912,125696,125824,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172350001 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2292
namespace L2536
def region : Geom := ⟨40960,256,51200,51232,62976,63040,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165379855 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2536
namespace L2573
def region : Geom := ⟨20480,256,25664,25696,31488,31520,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166408782 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2573
namespace L2598
def region : Geom := ⟨40960,1024,51392,51424,62976,63040,624,627⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168804238 := PieceCheck.leaf _ _ _ _ 1000000000 853384819 521281449 hor ver (by decide +kernel)
end L2598
namespace L2703
def region : Geom := ⟨10240,1024,12864,12880,15680,15712,623,624⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159609136 := PieceCheck.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L2703
namespace L2891
def region : Geom := ⟨20480,256,25728,25744,31296,31360,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162955829 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2891
namespace L3013
def region : Geom := ⟨81920,512,103008,103040,125568,125696,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169101824 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L3013
namespace L3028
def region : Geom := ⟨81920,512,103040,103072,125440,125568,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397371 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L3028
namespace L3045
def region : Geom := ⟨81920,512,102912,102976,125568,125632,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169162536 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L3045
namespace L3066
def region : Geom := ⟨40960,1024,51456,51488,62912,62976,625,626⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170947089 := PieceCheck.leaf _ _ _ _ 1000000000 853384819 521281449 hor ver (by decide +kernel)
end L3066
namespace L4504
def region : Geom := ⟨20480,128,25776,25792,31040,31104,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158805843 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L4504
namespace L4546
def region : Geom := ⟨40960,256,51520,51584,62208,62304,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162730666 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L4546
namespace L4583
def region : Geom := ⟨40960,512,51616,51648,62208,62272,324,325⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166206803 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L4583
namespace L4728
def region : Geom := ⟨10240,512,12864,12880,15520,15552,328,331⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159183832 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L4728
namespace L4778
def region : Geom := ⟨40960,256,51552,51584,62208,62272,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170306083 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L4778
namespace L5475
def region : Geom := ⟨10240,512,12816,12832,15680,15712,321,322⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165096675 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5475
namespace L5494
def region : Geom := ⟨40960,1024,51264,51296,62848,62912,646,647⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171052060 := PieceCheck.leaf _ _ _ _ 1000000000 845577190 533853177 hor ver (by decide +kernel)
end L5494
namespace L5513
def region : Geom := ⟨40960,512,51360,51392,62720,62784,322,323⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171445982 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5513
namespace L010
def region : Geom := ⟨2560,64,3216,3224,3952,3968,35,36⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143580444 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L010
namespace L026
def region : Geom := ⟨20480,128,25984,26032,31680,31744,67,68⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151153657 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L026
namespace L039
def region : Geom := ⟨20480,256,26080,26112,31680,31712,134,135⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162873031 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L039
namespace L055
def region : Geom := ⟨5120,128,6512,6520,7840,7872,69,70⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153116361 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L055
namespace L085
def region : Geom := ⟨10240,512,13024,13040,15712,15744,280,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162658372 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L085
namespace L111
def region : Geom := ⟨40960,512,52032,52080,63104,63232,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162579145 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L111
namespace L124
def region : Geom := ⟨81920,256,104320,104448,125952,125984,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165045499 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L124
namespace L142
def region : Geom := ⟨5120,512,6480,6496,7904,7920,278,279⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154461532 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L142
namespace L154
def region : Geom := ⟨10240,256,13008,13024,15808,15840,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160764313 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L154
namespace L167
def region : Geom := ⟨10240,256,12992,13008,15808,15840,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161782871 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L167
namespace L180
def region : Geom := ⟨40960,512,52032,52064,63296,63360,278,279⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167502711 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L180
namespace L195
def region : Geom := ⟨163840,512,207872,208000,253696,253760,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169209730 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L195
namespace L215
def region : Geom := ⟨40960,512,52096,52128,63424,63488,272,273⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168376918 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L215
namespace L238
def region : Geom := ⟨10240,128,12960,12976,15744,15776,71,72⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155755201 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L238
namespace L250
def region : Geom := ⟨40960,1024,51936,51968,63168,63232,571,572⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168071724 := PieceCheck.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L250
namespace L266
def region : Geom := ⟨10240,512,12944,12960,15840,15872,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162357712 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L266
namespace L278
def region : Geom := ⟨40960,512,51904,51936,63296,63360,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167084908 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L278
namespace L291
def region : Geom := ⟨81920,512,103872,103904,126720,126848,281,282⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168926608 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L291
namespace L306
def region : Geom := ⟨163840,512,207424,207488,253824,253952,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169778885 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L306
namespace L323
def region : Geom := ⟨10240,256,12928,12944,15808,15840,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159947188 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L323
namespace L335
def region : Geom := ⟨40960,512,51872,51904,63296,63360,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167481395 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L335
namespace L348
def region : Geom := ⟨81920,1024,103680,103744,126592,126656,575,576⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170101987 := PieceCheck.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L348
namespace L369
def region : Geom := ⟨40960,512,51808,51840,63360,63424,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166556597 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L369
namespace L383
def region : Geom := ⟨40960,2048,51744,51776,63424,63488,1143,1144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163035989 := PieceCheck.leaf _ _ _ _ 1000000000 873119633 487506006 hor ver (by decide +kernel)
end L383
namespace L395
def region : Geom := ⟨81920,512,103616,103648,126848,126976,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166973204 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L395
namespace L414
def region : Geom := ⟨81920,512,103680,103744,126720,126784,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168962157 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L414
namespace L436
def region : Geom := ⟨10240,4096,12992,13008,15776,15808,2255,2256⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162728471 := PieceCheck.leaf _ _ _ _ 1000000000 875971971 482362007 hor ver (by decide +kernel)
end L436
namespace L453
def region : Geom := ⟨81920,256,104000,104064,125952,126144,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164198286 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L453
namespace L474
def region : Geom := ⟨81920,512,103936,103968,126336,126464,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168591960 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L474
namespace L537
def region : Geom := ⟨2560,512,3312,3320,3856,3872,256,263⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142667796 := PieceCheck.leaf _ _ _ _ 1000000000 891974895 452084932 hor ver (by decide +kernel)
end L537
namespace L796
def region : Geom := ⟨2560,512,3264,3272,3920,3936,271,272⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150135261 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L796
namespace L882
def region : Geom := ⟨10240,256,13056,13072,15776,15808,134,135⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161594997 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L882
namespace L908
def region : Geom := ⟨20480,1024,26112,26144,31680,31712,536,537⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167495842 := PieceCheck.leaf _ _ _ _ 1000000000 885789203 464087800 hor ver (by decide +kernel)
end L908
namespace L949
def region : Geom := ⟨10240,256,13088,13104,15680,15712,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162663053 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L949
namespace L1023
def region : Geom := ⟨20480,256,26112,26128,31488,31552,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163407140 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L1023
namespace L1721
def region : Geom := ⟨20480,128,25792,25824,31456,31488,74,75⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153933513 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1721
namespace L1750
def region : Geom := ⟨20480,128,25664,25712,31552,31616,75,76⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154760631 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1750
namespace L1762
def region : Geom := ⟨10240,256,12832,12848,15840,15872,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159560621 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L1762
namespace L1774
def region : Geom := ⟨163840,256,205568,205792,253440,253696,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168506104 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1774
namespace L1787
def region : Geom := ⟨40960,1024,51360,51392,63424,63488,607,608⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173384572 := PieceCheck.leaf _ _ _ _ 1000000000 860039037 510228237 hor ver (by decide +kernel)
end L1787
namespace L1802
def region : Geom := ⟨10240,256,12896,12912,15776,15808,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158274188 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1802
namespace L1814
def region : Geom := ⟨10240,256,12864,12880,15744,15776,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157031356 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1814
namespace L1826
def region : Geom := ⟨40960,512,51552,51584,63168,63232,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167736554 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L1826
namespace L1839
def region : Geom := ⟨10240,512,12896,12912,15744,15776,296,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157158974 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L1839
namespace L1851
def region : Geom := ⟨81920,512,103168,103264,126208,126336,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164440993 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1851
namespace L1863
def region : Geom := ⟨81920,512,103360,103424,126208,126272,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169217326 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L1863
namespace L1879
def region : Geom := ⟨81920,512,103296,103360,126336,126400,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167673106 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L1879
namespace L1896
def region : Geom := ⟨40960,256,51584,51616,63040,63104,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164440993 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1896
namespace L1908
def region : Geom := ⟨81920,512,103296,103360,126080,126144,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169013728 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L1908
namespace L1923
def region : Geom := ⟨81920,1024,103232,103296,126272,126336,602,603⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171590697 := PieceCheck.leaf _ _ _ _ 1000000000 861880117 507112080 hor ver (by decide +kernel)
end L1923
namespace L1941
def region : Geom := ⟨81920,1024,103168,103232,126080,126144,607,608⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167881954 := PieceCheck.leaf _ _ _ _ 1000000000 860039037 510228237 hor ver (by decide +kernel)
end L1941
namespace L1964
def region : Geom := ⟨5120,128,6432,6448,7904,7920,72,73⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150579050 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L1964
namespace L1976
def region : Geom := ⟨20480,512,25792,25824,31616,31648,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164799054 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L1976
namespace L1988
def region : Geom := ⟨40960,1024,51648,51680,63296,63360,586,587⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166211395 := PieceCheck.leaf _ _ _ _ 1000000000 867747300 497005656 hor ver (by decide +kernel)
end L1988
namespace L2000
def region : Geom := ⟨81920,1024,103392,103424,126464,126592,589,590⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169432068 := PieceCheck.leaf _ _ _ _ 1000000000 866650180 498916290 hor ver (by decide +kernel)
end L2000
namespace L2015
def region : Geom := ⟨20480,1024,25760,25792,31680,31712,588,591⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165035492 := PieceCheck.leaf _ _ _ _ 1000000000 866650180 498916290 hor ver (by decide +kernel)
end L2015
namespace L2027
def region : Geom := ⟨40960,256,51680,51712,63360,63424,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162844294 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L2027
namespace L2039
def region : Geom := ⟨81920,512,103328,103360,126848,126976,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171597546 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L2039
namespace L2053
def region : Geom := ⟨40960,2048,51584,51616,63360,63424,1180,1183⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169947278 := PieceCheck.leaf _ _ _ _ 1000000000 866192627 499710248 hor ver (by decide +kernel)
end L2053
namespace L2067
def region : Geom := ⟨163840,512,206464,206592,253696,253760,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169856040 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L2067
namespace L2092
def region : Geom := ⟨10240,2048,12864,12880,15808,15840,1192,1199⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164952571 := PieceCheck.leaf _ _ _ _ 1000000000 863625915 504133194 hor ver (by decide +kernel)
end L2092
namespace L2104
def region : Geom := ⟨81920,512,103040,103104,126592,126656,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167320035 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L2104
namespace L2117
def region : Geom := ⟨81920,256,103040,103104,126784,126848,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169190620 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L2117
namespace L2135
def region : Geom := ⟨40960,512,51456,51488,63424,63488,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172828529 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L2135
namespace L2150
def region : Geom := ⟨40960,1024,51584,51616,63232,63296,597,598⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169930626 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L2150
namespace L2174
def region : Geom := ⟨81920,512,103008,103040,126592,126720,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169273192 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L2174
namespace L2187
def region : Geom := ⟨81920,1024,102976,103040,126592,126656,605,606⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172965295 := PieceCheck.leaf _ _ _ _ 1000000000 860775877 508984173 hor ver (by decide +kernel)
end L2187
namespace L2225
def region : Geom := ⟨2560,128,3200,3208,3904,3920,79,80⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147071075 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L2225
namespace L2326
def region : Geom := ⟨20480,256,25696,25728,31552,31584,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166498885 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2326
namespace L2341
def region : Geom := ⟨40960,2048,51392,51424,63040,63104,1246,1247⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821397 := PieceCheck.leaf _ _ _ _ 1000000000 854218690 519913866 hor ver (by decide +kernel)
end L2341
namespace L2356
def region : Geom := ⟨81920,512,102848,102880,126208,126336,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170849067 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2356
namespace L2372
def region : Geom := ⟨81920,1024,102784,102848,126336,126400,618,619⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171262713 := PieceCheck.leaf _ _ _ _ 1000000000 855977199 517013572 hor ver (by decide +kernel)
end L2372
namespace L2390
def region : Geom := ⟨20480,256,25600,25616,31680,31744,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162091196 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2390
namespace L2402
def region : Geom := ⟨81920,512,102624,102656,126720,126848,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172214880 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2402
namespace L2417
def region : Geom := ⟨40960,512,51296,51328,63296,63360,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172986992 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2417
namespace L2434
def region : Geom := ⟨40960,512,51200,51232,63360,63424,310,311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170413562 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2434
namespace L2455
def region : Geom := ⟨20480,256,25664,25696,31616,31648,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163450145 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2455
namespace L2469
def region : Geom := ⟨20480,256,25664,25696,31648,31680,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168374602 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2469
namespace L2493
def region : Geom := ⟨81920,512,102656,102688,126848,126976,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170413562 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2493
namespace L3090
def region : Geom := ⟨81920,512,102912,103008,126080,126208,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167365425 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3090
namespace L3104
def region : Geom := ⟨81920,1024,103104,103168,126016,126080,612,613⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169049235 := PieceCheck.leaf _ _ _ _ 1000000000 858194635 513324427 hor ver (by decide +kernel)
end L3104
namespace L3123
def region : Geom := ⟨81920,512,102944,102976,126208,126336,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170866226 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3123
namespace L3142
def region : Geom := ⟨81920,512,103168,103232,125952,126016,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165767078 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3142
namespace L3177
def region : Geom := ⟨40960,512,51456,51488,63040,63104,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821397 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L3177
namespace L3222
def region : Geom := ⟨10240,256,12944,12960,15712,15744,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162682746 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3222
namespace L3252
def region : Geom := ⟨40960,512,51840,51872,62912,62976,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164614893 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3252
namespace L3344
def region : Geom := ⟨40960,2048,51776,51840,63200,63232,1152,1159⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163179389 := PieceCheck.leaf _ _ _ _ 1000000000 870938801 491391496 hor ver (by decide +kernel)
end L3344
namespace L3357
def region : Geom := ⟨20480,512,25888,25904,31488,31552,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164067308 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3357
namespace L3369
def region : Geom := ⟨40960,512,51776,51808,63104,63168,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164761737 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3369
namespace L3386
def region : Geom := ⟨20480,1024,25856,25888,31520,31552,591,592⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164865366 := PieceCheck.leaf _ _ _ _ 1000000000 865917978 500186019 hor ver (by decide +kernel)
end L3386
namespace L3401
def region : Geom := ⟨40960,1024,51712,51744,63104,63168,588,591⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164518226 := PieceCheck.leaf _ _ _ _ 1000000000 866650180 498916290 hor ver (by decide +kernel)
end L3401
namespace L3414
def region : Geom := ⟨81920,512,103488,103552,126336,126400,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169868967 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3414
namespace L3432
def region : Geom := ⟨40960,512,51872,51904,62976,63040,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167506935 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3432
namespace L3452
def region : Geom := ⟨81920,512,103712,103744,126336,126464,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168962015 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3452
namespace L3476
def region : Geom := ⟨40960,512,51904,51936,63040,63104,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164896863 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3476
namespace L3498
def region : Geom := ⟨40960,512,51776,51808,63232,63296,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165266918 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3498
namespace L3513
def region : Geom := ⟨40960,1024,51744,51776,63296,63360,578,579⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164454394 := PieceCheck.leaf _ _ _ _ 1000000000 870665752 491875134 hor ver (by decide +kernel)
end L3513
namespace L3526
def region : Geom := ⟨40960,1024,51776,51808,63296,63360,577,578⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167653779 := PieceCheck.leaf _ _ _ _ 1000000000 871029796 491230183 hor ver (by decide +kernel)
end L3526
namespace L3544
def region : Geom := ⟨40960,1024,51744,51776,63360,63424,576,577⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166973062 := PieceCheck.leaf _ _ _ _ 1000000000 871393667 490584423 hor ver (by decide +kernel)
end L3544
namespace L3562
def region : Geom := ⟨81920,512,103424,103456,126848,126976,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171597546 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3562
namespace L3586
def region : Geom := ⟨163840,1024,206976,207104,252928,252992,586,587⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169828555 := PieceCheck.leaf _ _ _ _ 1000000000 867747300 497005656 hor ver (by decide +kernel)
end L3586
namespace L3689
def region : Geom := ⟨40960,1024,51808,51840,62912,62976,592,593⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164971376 := PieceCheck.leaf _ _ _ _ 1000000000 865551645 500819677 hor ver (by decide +kernel)
end L3689
namespace L3829
def region : Geom := ⟨81920,512,103488,103552,126016,126080,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169604878 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L3829
namespace L3845
def region : Geom := ⟨81920,1024,103584,103616,125952,126080,594,595⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169876665 := PieceCheck.leaf _ _ _ _ 1000000000 864818520 502084580 hor ver (by decide +kernel)
end L3845
namespace L5472
def region : Geom := ⟨10240,256,12800,12816,15680,15712,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159235260 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5472
namespace L5528
def region : Geom := ⟨10240,512,12816,12832,15648,15680,324,325⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163224684 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5528
namespace L5582
def region : Geom := ⟨40960,256,51264,51296,62720,62784,162,163⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166736748 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5582
namespace L5667
def region : Geom := ⟨40960,512,51200,51232,62720,62784,328,329⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166847149 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L5667
namespace L2316
def region : Geom := ⟨20480,512,25632,25664,31552,31584,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162741856 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2316
namespace L2510
def region : Geom := ⟨20480,256,25632,25664,31520,31552,156,157⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163459623 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2510
namespace L2523
def region : Geom := ⟨20480,1024,25632,25664,31552,31584,627,628⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168520315 := PieceCheck.leaf _ _ _ _ 1000000000 852643134 522493717 hor ver (by decide +kernel)
end L2523
namespace L2546
def region : Geom := ⟨81920,512,102528,102560,126080,126208,317,318⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821397 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2546
namespace L2575
def region : Geom := ⟨40960,512,51328,51360,63040,63104,313,314⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168804238 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2575
namespace L2624
def region : Geom := ⟨2621440,256,3284992,3285248,4038656,4039168,157,158⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172157303 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2624
namespace L2645
def region : Geom := ⟨40960,512,51264,51296,63232,63296,312,313⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173821700 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2645
namespace L5954
def region : Geom := ⟨40,16,51,52,60,62,14,15⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160434416 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L5954
namespace L5791
def region : Geom := ⟨2560,512,3224,3232,3840,3856,352,353⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559567),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171370213 := PieceCheck.leaf _ _ _ _ 1000000000 823666232 567074896 hor ver (by decide +kernel)
end L5791
namespace L4401
def region : Geom := ⟨20480,512,26176,26240,30736,30848,310,311⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555215),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165255133 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L4401
namespace L5308
def region : Geom := ⟨5120,256,6512,6528,7696,7712,161,162⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168059948 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5308
namespace L5928
def region : Geom := ⟨81920,256,102400,102528,122912,123136,188,189⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174019459 := PieceCheck.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L5928
namespace L4126
def region : Geom := ⟨20480,256,26176,26208,30880,30912,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177796623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,248),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163896402 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L4126
namespace L4611
def region : Geom := ⟨40960,256,51584,51616,62400,62464,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445387),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171515326 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L4611
namespace L5856
def region : Geom := ⟨5120,256,6416,6432,7696,7712,181,182⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172807921 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L5856
namespace L1564
def region : Geom := ⟨81920,128,104256,104320,123904,123968,77,78⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165695436 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1564
namespace L4328
def region : Geom := ⟨81920,256,104768,104960,123904,123968,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817611),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162988176 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4328
namespace L5294
def region : Geom := ⟨10240,1024,13008,13024,15392,15424,649,656⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167667888 := PieceCheck.leaf _ _ _ _ 1000000000 843339173 537381650 hor ver (by decide +kernel)
end L5294
namespace L5784
def region : Geom := ⟨20480,256,25744,25792,30784,30848,176,177⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171242469 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L5784
namespace L5926
def region : Geom := ⟨1280,64,1600,1608,1928,1936,46,47⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555723),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,249),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174069114 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L5926
namespace L1168
def region : Geom := ⟨40960,256,52128,52160,61888,61952,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165545886 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1168
namespace L1474
def region : Geom := ⟨81920,256,103968,104064,124544,124672,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167577871 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1474
namespace L2919
def region : Geom := ⟨163840,256,206208,206336,250688,250880,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445387),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171692435 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2919
namespace L4145
def region : Geom := ⟨10240,512,13120,13136,15392,15424,301,302⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538859),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163287364 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L4145
namespace L4758
def region : Geom := ⟨10240,4096,12896,12912,15520,15552,2641,2656⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817611),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170869905 := PieceCheck.leaf _ _ _ _ 1000000000 839743377 542983480 hor ver (by decide +kernel)
end L4758
namespace L5250
def region : Geom := ⟨20480,512,25904,25920,30912,30976,328,329⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788943),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169397469 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L5250
namespace L5395
def region : Geom := ⟨10240,512,12944,12960,15392,15424,338,339⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169258249 := PieceCheck.leaf _ _ _ _ 1000000000 834174711 551500272 hor ver (by decide +kernel)
end L5395
namespace L5935
def region : Geom := ⟨160,128,202,204,240,244,88,89⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510579211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171011775 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L5935
namespace L683
def region : Geom := ⟨5120,256,6576,6592,7792,7808,137,138⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161621433 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L683
namespace L1327
def region : Geom := ⟨40960,256,52096,52160,62368,62464,149,150⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789707),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166733070 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L1327
namespace L1640
def region : Geom := ⟨40960,256,51776,51840,62368,62400,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560395),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169555937 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1640
namespace L3739
def region : Geom := ⟨40960,512,51744,51776,62912,62976,301,302⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170759814 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L3739
namespace L4065
def region : Geom := ⟨10240,128,13168,13184,15392,15424,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162490348 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4065
namespace L4356
def region : Geom := ⟨20480,512,26160,26176,30848,30912,305,306⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164154834 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L4356
namespace L4432
def region : Geom := ⟨2560,512,3272,3280,3840,3856,313,320⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167340374 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L4432
namespace L4696
def region : Geom := ⟨40960,256,51424,51456,62272,62336,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172203556 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4696
namespace L5042
def region : Geom := ⟨81920,1024,102784,102912,124672,124704,672,673⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173585400 := PieceCheck.leaf _ _ _ _ 1000000000 835860649 548941686 hor ver (by decide +kernel)
end L5042
namespace L5366
def region : Geom := ⟨40960,256,51744,51968,62208,62272,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817387),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169848565 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5366
namespace L5635
def region : Geom := ⟨20480,256,25600,25632,31328,31360,166,167⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178050831),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173398722 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5635
namespace L5902
def region : Geom := ⟨20480,256,25632,25664,30752,30784,185,186⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173641744 := PieceCheck.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L5902
namespace L644
def region : Geom := ⟨40960,256,52416,52480,62240,62336,143,144⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163170151 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L644
namespace L943
def region : Geom := ⟨20480,256,26208,26240,31296,31328,139,140⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163805012 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L943
namespace L1384
def region : Geom := ⟨20480,256,26016,26048,31168,31200,151,152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167242018 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1384
namespace L2839
def region : Geom := ⟨327680,256,413568,413696,501888,502272,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170699485 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2839
namespace L4061
def region : Geom := ⟨40960,512,52608,52672,61664,61696,293,294⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162490348 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L4061
namespace L4310
def region : Geom := ⟨40960,256,52320,52352,62080,62144,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509802027),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164031407 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4310
namespace L4590
def region : Geom := ⟨40960,256,51616,51648,62208,62272,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559371),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171267187 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L4590
namespace L5230
def region : Geom := ⟨40960,512,51904,51968,61728,61824,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167613296 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L5230
namespace L5871
def region : Geom := ⟨40960,128,51200,51264,61856,61952,90,91⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173709605 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L5871
namespace L225
def region : Geom := ⟨40960,512,52160,52224,63232,63264,276,277⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168290134 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L225
namespace L504
def region : Geom := ⟨10240,512,13024,13040,15744,15776,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445163),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169034103 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L504
namespace L906
def region : Geom := ⟨40960,256,52224,52288,63264,63360,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177797675),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167904678 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L906
namespace L1109
def region : Geom := ⟨20480,512,25824,25856,31200,31232,319,320⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171029325 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L1109
namespace L1522
def region : Geom := ⟨10240,128,12976,12992,15584,15616,77,78⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509551119),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661347 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1522
namespace L1838
def region : Geom := ⟨40960,4096,51552,51584,63168,63232,2417,2432⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789707),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172329216 := PieceCheck.leaf _ _ _ _ 1000000000 860545672 509373286 hor ver (by decide +kernel)
end L1838
namespace L2189
def region : Geom := ⟨40960,256,51456,51520,63328,63360,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789707),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174018143 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L2189
namespace L3157
def region : Geom := ⟨40960,256,51584,51616,63040,63104,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171840301 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L3157
namespace L3666
def region : Geom := ⟨40960,512,51936,51968,62528,62592,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168731625 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L3666
namespace L3901
def region : Geom := ⟨81920,512,103520,103552,125312,125440,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170078062 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3901
namespace L4011
def region : Geom := ⟨81920,512,103424,103552,125088,125184,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170212879 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L4011
namespace L4275
def region : Geom := ⟨2560,128,3272,3280,3888,3904,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177792523),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163956267 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4275
namespace L4717
def region : Geom := ⟨81920,256,102816,102912,124672,124800,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215435),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172100925 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4717
namespace L5245
def region : Geom := ⟨10240,256,12944,12960,15424,15456,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,248),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169186426 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5245
namespace L5725
def region : Geom := ⟨40960,2048,51584,51712,62464,62480,1281,1282⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171652333 := PieceCheck.leaf _ _ _ _ 1000000000 847719135 530445347 hor ver (by decide +kernel)
end L5725
namespace L5893
def region : Geom := ⟨2560,256,3200,3208,3872,3888,179,180⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555215),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175033601 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L5893
namespace L532
def region : Geom := ⟨10240,128,13168,13184,15456,15488,71,72⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160577356 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L532
namespace L816
def region : Geom := ⟨10240,256,13168,13184,15680,15712,131,132⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509801035),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162178350 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L816
namespace L999
def region : Geom := ⟨20480,512,26208,26240,31232,31264,281,288⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509793035),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163673201 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L999
namespace L1372
def region : Geom := ⟨20480,1024,26048,26080,31104,31136,605,608⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167713324 := PieceCheck.leaf _ _ _ _ 1000000000 860407524 509606605 hor ver (by decide +kernel)
end L1372
namespace L2080
def region : Geom := ⟨81920,512,103360,103424,126720,126784,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172304106 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L2080
namespace L2483
def region : Geom := ⟨40960,256,51328,51392,63328,63360,154,155⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174733449 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2483
namespace L2611
def region : Geom := ⟨81920,256,102848,102912,125952,126016,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172725526 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2611
namespace L2951
def region : Geom := ⟨81920,1024,103392,103424,125184,125312,624,625⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170520432 := PieceCheck.leaf _ _ _ _ 1000000000 853755498 520674129 hor ver (by decide +kernel)
end L2951
namespace L2996
def region : Geom := ⟨81920,512,103296,103360,124992,125056,317,318⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171205829 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2996
namespace L3288
def region : Geom := ⟨40960,256,52128,52160,62464,62528,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166548241 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3288
namespace L3532
def region : Geom := ⟨163840,512,207296,207360,253184,253312,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171240653 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3532
namespace L3607
def region : Geom := ⟨20480,512,25920,25984,31616,31632,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535115 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3607
namespace L3811
def region : Geom := ⟨163840,256,207872,208128,250400,250880,149,150⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168570075 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L3811
namespace L3951
def region : Geom := ⟨20480,256,25888,25920,31264,31360,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170278419 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L3951
namespace L4119
def region : Geom := ⟨40960,256,52448,52480,61824,61888,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163204387 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4119
namespace L4320
def region : Geom := ⟨20480,512,26112,26144,31072,31104,299,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164791604 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L4320
namespace L4742
def region : Geom := ⟨20480,256,25760,25792,31072,31104,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171124204 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4742
namespace L5004
def region : Geom := ⟨163840,256,205072,205312,249344,249856,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172960416 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L5004
namespace L5085
def region : Geom := ⟨20480,256,25632,25664,31008,31040,175,176⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173079163 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L5085
namespace L5361
def region : Geom := ⟨40960,512,51840,51968,61952,61968,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167701823 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5361
namespace L5708
def region : Geom := ⟨40960,512,51488,51520,62592,62656,321,322⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171742452 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5708
namespace L5814
def region : Geom := ⟨40960,256,51264,51328,61856,61952,178,179⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173178351 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L5814
namespace L188
def region : Geom := ⟨40960,512,52000,52032,63360,63424,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773131),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170113838 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L188
namespace L507
def region : Geom := ⟨2560,128,3256,3264,3936,3952,71,72⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168411673 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L507
namespace L828
def region : Geom := ⟨10240,256,13136,13152,15712,15744,132,133⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164667495 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L828
namespace L1015
def region : Geom := ⟨10240,128,13120,13136,15648,15680,69,70⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809163),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163787112 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L1015
namespace L1465
def region : Geom := ⟨20480,256,26048,26080,31072,31104,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166245378 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1465
namespace L1913
def region : Geom := ⟨81920,256,103360,103424,126144,126208,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171288157 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1913
namespace L2302
def region : Geom := ⟨20480,512,25664,25696,31456,31488,319,320⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173238984 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L2302
namespace L2651
def region : Geom := ⟨20480,512,25600,25664,31696,31712,312,313⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171723),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175373447 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2651
namespace L2803
def region : Geom := ⟨40960,2048,51648,51680,62848,62912,1229,1232⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171303187 := PieceCheck.leaf _ _ _ _ 1000000000 857178857 515018840 hor ver (by decide +kernel)
end L2803
namespace L2902
def region : Geom := ⟨40960,512,51488,51520,62656,62720,319,320⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171935946 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L2902
namespace L3187
def region : Geom := ⟨40960,1024,51552,51584,62976,63040,616,617⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171774405 := PieceCheck.leaf _ _ _ _ 1000000000 856716832 515787038 hor ver (by decide +kernel)
end L3187
namespace L3382
def region : Geom := ⟨81920,256,103616,103680,126336,126400,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170575527 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3382
namespace L3614
def region : Geom := ⟨5120,512,6496,6528,7872,7880,289,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169163299 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3614
namespace L3771
def region : Geom := ⟨40960,512,51872,51904,62784,62848,299,300⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170201609 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L3771
namespace L3989
def region : Geom := ⟨40960,256,51744,51776,62784,62848,152,153⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170597649 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L3989
namespace L4311
def region : Geom := ⟨20480,256,26144,26176,31040,31072,149,150⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164546669 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L4311
namespace L4845
def region : Geom := ⟨81920,128,102784,102848,123712,123904,87,88⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172121364 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L4845
namespace L5031
def region : Geom := ⟨40960,512,51360,51392,62272,62336,337,338⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172707804 := PieceCheck.leaf _ _ _ _ 1000000000 834924144 550365036 hor ver (by decide +kernel)
end L5031
namespace L5228
def region : Geom := ⟨40960,256,51936,51968,61760,61824,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167973904 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5228
namespace L5368
def region : Geom := ⟨5120,128,6464,6496,7784,7808,80,81⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170760314 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L5368
namespace L5652
def region : Geom := ⟨40960,512,51360,51392,62464,62528,331,332⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172613211 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L5652
namespace L5817
def region : Geom := ⟨10240,256,12816,12832,15456,15488,179,180⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173408280 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L5817
namespace L296
def region : Geom := ⟨163840,512,207616,207744,253504,253696,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170720346 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L296
namespace L469
def region : Geom := ⟨40960,512,52000,52032,63104,63168,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169217657 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L469
namespace L704
def region : Geom := ⟨10240,128,13136,13152,15520,15552,71,72⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162199261 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L704
namespace L875
def region : Geom := ⟨2560,128,3288,3296,3952,3968,64,65⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166873413 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L875
namespace L1018
def region : Geom := ⟨20480,64,26272,26304,31264,31360,34,35⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809163),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163004963 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L1018
namespace L1482
def region : Geom := ⟨20480,128,25984,26048,31184,31232,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168391539 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L1482
namespace L1673
def region : Geom := ⟨10240,256,12944,12960,15584,15616,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510579211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169880649 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1673
namespace L2110
def region : Geom := ⟨81920,512,103104,103168,126656,126720,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172976285 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L2110
namespace L2377
def region : Geom := ⟨163840,512,205696,205824,252672,252736,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173654434 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2377
namespace L2551
def region : Geom := ⟨40960,512,51296,51328,63040,63104,317,318⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173654434 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2551
namespace L3035
def region : Geom := ⟨40960,512,51552,51584,62720,62784,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171692435 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L3035
namespace L3081
def region : Geom := ⟨163840,512,206336,206464,250944,251136,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171213249 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L3081
namespace L3248
def region : Geom := ⟨40960,512,51936,51968,62784,62848,295,296⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168988894 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3248
namespace L3524
def region : Geom := ⟨655360,512,827968,828416,1013248,1013760,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171859012 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3524
namespace L3769
def region : Geom := ⟨40960,1024,51840,51872,62784,62848,599,600⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169724965 := PieceCheck.leaf _ _ _ _ 1000000000 862983102 505232783 hor ver (by decide +kernel)
end L3769
namespace L4196
def region : Geom := ⟨20480,512,26208,26240,31040,31072,290,291⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162541791 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L4196
namespace L4591
def region : Geom := ⟨20480,256,25792,25824,31136,31168,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171267187 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L4591
namespace L5098
def region : Geom := ⟨2560,128,3200,3216,3896,3904,86,87⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173414579 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L5098
namespace L5616
def region : Geom := ⟨40960,256,51232,51264,62656,62720,165,166⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173143156 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5616
namespace L045
def region : Geom := ⟨40960,512,52160,52224,63424,63456,271,272⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169141665 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L045
namespace L321
def region : Geom := ⟨20480,256,25952,25984,31712,31744,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170917693 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L321
namespace L472
def region : Geom := ⟨327680,256,415744,416256,504864,504896,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169217657 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L472
namespace L755
def region : Geom := ⟨5120,256,6624,6640,7744,7760,131,132⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156255639 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L755
namespace L997
def region : Geom := ⟨10240,128,13088,13104,15648,15680,71,72⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166153504 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L997
namespace L1953
def region : Geom := ⟨81920,512,103296,103360,126016,126080,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171161680 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1953
namespace L2208
def region : Geom := ⟨40960,256,51488,51520,63360,63424,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173856593 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L2208
namespace L3015
def region : Geom := ⟨81920,512,102976,103040,125632,125696,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171890032 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L3015
namespace L3155
def region : Geom := ⟨81920,512,103168,103232,126144,126208,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172174462 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3155
namespace L3415
def region : Geom := ⟨81920,512,103488,103552,126400,126464,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170953280 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3415
namespace L3506
def region : Geom := ⟨81920,512,103616,103680,126528,126592,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171240653 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3506
namespace L3837
def region : Geom := ⟨81920,512,103520,103552,126080,126208,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171253352 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3837
namespace L5587
def region : Geom := ⟨40960,256,51296,51328,62784,62848,162,163⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172896331 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5587
namespace L134
def region : Geom := ⟨40960,128,52160,52224,63136,63232,69,70⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168637796 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L134
namespace L428
def region : Geom := ⟨10240,128,12976,12992,15840,15872,71,72⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170917693 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L428
namespace L831
def region : Geom := ⟨10240,512,13152,13184,15680,15696,265,272⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162970628 := PieceCheck.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L831
namespace L1886
def region : Geom := ⟨81920,1024,103360,103424,126336,126400,595,596⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171226956 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L1886
namespace L2147
def region : Geom := ⟨81920,512,103264,103296,126592,126720,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172541061 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L2147
namespace L2423
def region : Geom := ⟨81920,512,102560,102592,126592,126720,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174733449 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2423
namespace L2613
def region : Geom := ⟨10240,128,12848,12864,15744,15776,79,80⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172997277 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L2613
namespace L3181
def region : Geom := ⟨81920,512,103008,103040,126080,126208,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172417973 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L3181
namespace L3419
def region : Geom := ⟨81920,1024,103552,103616,126272,126336,589,590⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170726967 := PieceCheck.leaf _ _ _ _ 1000000000 866650180 498916290 hor ver (by decide +kernel)
end L3419
namespace L3585
def region : Geom := ⟨163840,512,207040,207104,253056,253184,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171240653 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3585
namespace L5594
def region : Geom := ⟨40960,512,51232,51264,62848,62912,325,326⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173217429 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L5594
namespace L3575
def region : Geom := ⟨81920,256,103584,103616,126848,126976,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171968923 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3575
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,25,26,30,31,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 82400418 90655414 = true) ∧ (PieceCheck.feeOK ⟨20,16,25,26,30,31,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 90655414 107018330 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,120,122,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 107155202 118088839 = true) ∧ (PieceCheck.feeOK ⟨320,64,402,404,488,496,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p014 State.av013 134212564 135636118 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3952,3968,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p041 State.av037 148115877 155691135 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52160,52224,63424,63456,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p057 State.av056 168436127 169141665 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,488,492,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av059 131159050 132806308 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15648,15680,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p081 State.av080 158529608 164115946 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26080,26112,31360,31392,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p109 State.av108 164888515 166933344 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15680,15712,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p114 State.av111 164590314 167140324 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3248,3256,3936,3952,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p124 State.av123 146746843 149411513 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3936,3952,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p125 State.av123 146746843 151912251 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7888,7904,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p135 State.av133 154246598 159382130 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15776,15808,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p152 State.av147 163314515 167157034 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,816,988,992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p156 State.av120 143267694 145073056 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52032,52096,63456,63488,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p183 State.av182 161322002 162039197 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15808,15840,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p194 State.av193 161782871 162312868 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52064,52096,63296,63360,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p201 State.av200 165994234 168209271 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51968,52000,63424,63488,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p224 State.av221 168591371 169209730 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15808,15840,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p236 State.av235 162196377 163371563 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15808,15840,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p245 State.av241 165962205 168501616 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,63424,63488,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p252 State.av250 168376918 169159579 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15840,15872,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p254 State.av246 165633577 167674699 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15776,15808,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p285 State.av279 162312868 162462194 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7920,7936,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p307 State.av304 151954911 153648191 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,63296,63360,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p324 State.av323 167084908 167481395 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,63360,63424,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p338 State.av337 167308299 168926608 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207552,207616,253824,253952,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p355 State.av354 168591513 170484423 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25952,25984,31712,31744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p359 State.av328 162357712 166376476 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12960,12976,15808,15840,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p380 State.av379 162462336 163179531 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,63296,63360,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p396 State.av393 168050408 169395427 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,63232,63296,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p406 State.av405 168244962 168962157 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,63232,63296,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p409 State.av405 168244962 170287076 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,63360,63424,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p420 State.av419 162671340 163518553 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51744,51776,63424,63488,1143,1144⟩ (436514447/500000000) (436605181/500000000) (873210361/1000000000) State.p436 State.av435 162530808 163035989 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,63424,63488,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p438 State.av437 162844436 165968831 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,63424,63488,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p458 State.av455 167884953 170027066 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15776,15808,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p494 State.av492 162462194 162543057 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31584,31616,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p510 State.av507 167599348 169217657 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3936,3952,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p511 State.av485 157892271 163058922 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15744,15776,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p516 State.av512 163406062 164371382 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31520,31552,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p524 State.av521 165681038 167725867 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7888,7904,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p528 State.av511 163058922 166936584 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3248,3256,3952,3968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p541 State.av484 157384080 162801216 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103936,104000,126464,126528,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p553 State.av552 167333071 168244820 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51968,52032,63264,63296,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p559 State.av556 168951380 169668575 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3936,3952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p571 State.av570 163274844 163783035 = true) ∧ (PieceCheck.feeOK ⟨640,64,820,824,960,968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p588 State.av587 136895848 137218377 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15456,15488,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p598 State.av597 150444903 154698342 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6576,6592,7728,7744,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p602 State.av601 154851870 159716456 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7712,7728,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p605 State.av604 156899665 157581014 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13168,13184,15456,15488,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p610 State.av608 159730143 160577356 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6648,6656,7680,7712,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p615 State.av614 139928430 143124869 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6648,6656,7680,7712,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p616 State.av615 143124869 145789539 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3320,3328,3856,3872,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p619 State.av617 142667796 148301463 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3312,3856,3872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p625 State.av624 141267443 144053507 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3312,3856,3872,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p651 State.av646 147464231 155937508 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3296,3304,3856,3872,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p672 State.av670 159738927 161783756 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3872,3888,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p706 State.av705 145885899 148562884 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7760,7776,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p756 State.av753 152077428 157089812 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3280,3288,3888,3904,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p760 State.av759 147522019 147806707 = true) ∧ (PieceCheck.feeOK ⟨81920,256,105088,105216,124672,124704,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p771 State.av770 160226495 162271324 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3288,3296,3888,3904,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p773 State.av759 147522019 157283587 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3888,3904,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p774 State.av773 157283587 157568275 = true) := by decide +kernel
end G045
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,30,31,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 82400418 90655414 = true := And.left (G045.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,25,26,30,31,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 90655414 107018330 = true := And.left (And.right (G045.all))
end F003
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,120,122,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 107155202 118088839 = true := And.left (And.right (And.right (G045.all)))
end F005
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,402,404,488,496,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p014 State.av013 134212564 135636118 = true := And.left (And.right (And.right (And.right (G045.all))))
end F014
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3952,3968,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p041 State.av037 148115877 155691135 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F041
namespace F057
theorem valid : PieceCheck.feeOK ⟨40960,512,52160,52224,63424,63456,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p057 State.av056 168436127 169141665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F057
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,488,492,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av059 131159050 132806308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F060
namespace F081
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15648,15680,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p081 State.av080 158529608 164115946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F081
namespace F109
theorem valid : PieceCheck.feeOK ⟨20480,512,26080,26112,31360,31392,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p109 State.av108 164888515 166933344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F109
namespace F114
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15680,15712,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p114 State.av111 164590314 167140324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))
end F114
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,256,3248,3256,3936,3952,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p124 State.av123 146746843 149411513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3936,3952,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p125 State.av123 146746843 151912251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))
end F125
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7888,7904,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p135 State.av133 154246598 159382130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))
end F135
namespace F152
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15776,15808,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p152 State.av147 163314515 167157034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))
end F152
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,808,816,988,992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p156 State.av120 143267694 145073056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F156
namespace F183
theorem valid : PieceCheck.feeOK ⟨40960,256,52032,52096,63456,63488,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p183 State.av182 161322002 162039197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))
end F183
namespace F194
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15808,15840,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p194 State.av193 161782871 162312868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))
end F194
namespace F201
theorem valid : PieceCheck.feeOK ⟨40960,512,52064,52096,63296,63360,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p201 State.av200 165994234 168209271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))
end F201
namespace F224
theorem valid : PieceCheck.feeOK ⟨40960,512,51968,52000,63424,63488,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p224 State.av221 168591371 169209730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))
end F224
namespace F236
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15808,15840,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p236 State.av235 162196377 163371563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))
end F236
namespace F245
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15808,15840,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p245 State.av241 165962205 168501616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))
end F245
namespace F252
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,63424,63488,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p252 State.av250 168376918 169159579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))
end F252
namespace F254
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15840,15872,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p254 State.av246 165633577 167674699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))
end F254
namespace F285
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15776,15808,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p285 State.av279 162312868 162462194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))
end F285
namespace F307
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7920,7936,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p307 State.av304 151954911 153648191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))
end F307
namespace F324
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,63296,63360,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p324 State.av323 167084908 167481395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))
end F324
namespace F338
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,63360,63424,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p338 State.av337 167308299 168926608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))
end F338
namespace F355
theorem valid : PieceCheck.feeOK ⟨163840,512,207552,207616,253824,253952,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p355 State.av354 168591513 170484423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))
end F355
namespace F359
theorem valid : PieceCheck.feeOK ⟨20480,128,25952,25984,31712,31744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p359 State.av328 162357712 166376476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))
end F359
namespace F380
theorem valid : PieceCheck.feeOK ⟨10240,128,12960,12976,15808,15840,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p380 State.av379 162462336 163179531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))
end F380
namespace F396
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,63296,63360,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p396 State.av393 168050408 169395427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))
end F396
namespace F406
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,63232,63296,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p406 State.av405 168244962 168962157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))
end F406
namespace F409
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,63232,63296,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p409 State.av405 168244962 170287076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))
end F409
namespace F420
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,63360,63424,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p420 State.av419 162671340 163518553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))))
end F420
namespace F436
theorem valid : PieceCheck.feeOK ⟨40960,2048,51744,51776,63424,63488,1143,1144⟩ (436514447/500000000) (436605181/500000000) (873210361/1000000000) State.p436 State.av435 162530808 163035989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))
end F436
namespace F438
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,63424,63488,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p438 State.av437 162844436 165968831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))))))
end F438
namespace F458
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,63424,63488,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p458 State.av455 167884953 170027066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))))
end F458
namespace F494
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15776,15808,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p494 State.av492 162462194 162543057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))))))))
end F494
namespace F510
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31584,31616,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p510 State.av507 167599348 169217657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))))))
end F510
namespace F511
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3936,3952,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p511 State.av485 157892271 163058922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))))))))))
end F511
namespace F516
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15744,15776,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p516 State.av512 163406062 164371382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))))))))
end F516
namespace F524
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31520,31552,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p524 State.av521 165681038 167725867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))))))))))))
end F524
namespace F528
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7888,7904,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p528 State.av511 163058922 166936584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))))))))))
end F528
namespace F541
theorem valid : PieceCheck.feeOK ⟨2560,64,3248,3256,3952,3968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p541 State.av484 157384080 162801216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))))))))))))))
end F541
namespace F553
theorem valid : PieceCheck.feeOK ⟨81920,512,103936,104000,126464,126528,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p553 State.av552 167333071 168244820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))))))))))))
end F553
namespace F559
theorem valid : PieceCheck.feeOK ⟨40960,512,51968,52032,63264,63296,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p559 State.av556 168951380 169668575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))))))))))))))))
end F559
namespace F571
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3936,3952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p571 State.av570 163274844 163783035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))))))))))))))
end F571
namespace F588
theorem valid : PieceCheck.feeOK ⟨640,64,820,824,960,968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p588 State.av587 136895848 137218377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))))))))))))))))))
end F588
namespace F598
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15456,15488,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p598 State.av597 150444903 154698342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F598
namespace F602
theorem valid : PieceCheck.feeOK ⟨5120,256,6576,6592,7728,7744,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p602 State.av601 154851870 159716456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F602
namespace F605
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7712,7728,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p605 State.av604 156899665 157581014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F605
namespace F610
theorem valid : PieceCheck.feeOK ⟨10240,128,13168,13184,15456,15488,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p610 State.av608 159730143 160577356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F610
namespace F615
theorem valid : PieceCheck.feeOK ⟨5120,64,6648,6656,7680,7712,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p615 State.av614 139928430 143124869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F615
namespace F616
theorem valid : PieceCheck.feeOK ⟨5120,128,6648,6656,7680,7712,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p616 State.av615 143124869 145789539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F616
namespace F619
theorem valid : PieceCheck.feeOK ⟨2560,64,3320,3328,3856,3872,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p619 State.av617 142667796 148301463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F619
namespace F625
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,3856,3872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p625 State.av624 141267443 144053507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F625
namespace F651
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,3856,3872,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p651 State.av646 147464231 155937508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F651
namespace F672
theorem valid : PieceCheck.feeOK ⟨2560,256,3296,3304,3856,3872,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p672 State.av670 159738927 161783756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F672
namespace F706
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3872,3888,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p706 State.av705 145885899 148562884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F706
namespace F756
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7760,7776,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p756 State.av753 152077428 157089812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F756
namespace F760
theorem valid : PieceCheck.feeOK ⟨2560,64,3280,3288,3888,3904,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p760 State.av759 147522019 147806707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F760
namespace F771
theorem valid : PieceCheck.feeOK ⟨81920,256,105088,105216,124672,124704,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p771 State.av770 160226495 162271324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F771
namespace F773
theorem valid : PieceCheck.feeOK ⟨2560,64,3288,3296,3888,3904,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p773 State.av759 147522019 157283587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F773
namespace F774
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3888,3904,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p774 State.av773 157283587 157568275 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F774
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6560,6576,7744,7760,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p787 State.av786 150121601 152322924 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15488,15520,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p801 State.av800 159649251 160040960 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6608,6624,7792,7808,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p837 State.av836 152390872 155164901 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7760,7776,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p879 State.av876 157831130 159378429 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3904,3920,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p894 State.av893 144922750 145241222 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3904,3920,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p906 State.av905 153410260 153843266 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13168,13184,15648,15680,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p910 State.av908 158340068 161681711 = true) ∧ (PieceCheck.feeOK ⟨640,32,816,824,980,984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p914 State.av887 137625523 140872501 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1960,1968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p916 State.av915 141004312 141920564 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13152,13184,15728,15744,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p943 State.av941 160560041 165063982 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6560,6576,7856,7872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p951 State.av944 153771249 162622666 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13152,13184,15696,15744,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p956 State.av954 162058879 163677188 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3952,3968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p971 State.av964 147868744 152242817 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13088,13104,15808,15840,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p979 State.av978 157340682 161242719 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15744,15776,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p992 State.av991 159096247 164641339 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1640,1648,1976,1984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p998 State.av986 152242817 160271320 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1640,1648,1976,1984,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p999 State.av998 160271320 160352183 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,31680,31712,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1027 State.av1026 161976968 164021797 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26144,26176,31680,31712,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1028 State.av1026 161976968 165563905 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,488,492,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1067 State.av1066 139924221 141002763 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3272,3904,3920,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1069 State.av1068 142372899 142504710 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7824,7840,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1071 State.av1070 148903223 155824494 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13104,13120,15616,15648,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1079 State.av1078 159276761 160451947 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52448,52480,62528,62592,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1081 State.av1080 162496776 163408525 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3920,3936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1092 State.av1088 154611132 162663053 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15680,15712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1100 State.av1099 160615258 163259781 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26144,26176,31232,31264,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1115 State.av1114 161649563 166153504 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26192,26208,31232,31296,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p1132 State.av1131 160109915 162154744 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13120,13136,15616,15648,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1156 State.av1155 158575937 159144950 = true) ∧ (PieceCheck.feeOK ⟨20480,64,26272,26304,31264,31360,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1167 State.av1165 159992163 163004963 = true) ∧ (PieceCheck.feeOK ⟨81920,128,104576,104704,125984,126208,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1180 State.av1178 164003868 166773157 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3296,3304,3904,3920,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1195 State.av1194 148334847 149411413 = true) ∧ (PieceCheck.feeOK ⟨320,128,400,404,480,484,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1225 State.av1224 124090407 127481302 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,484,488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1227 State.av1223 123867196 128441756 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1944,1952,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1239 State.av1236 146331630 150164493 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15552,15584,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1249 State.av1248 156815760 159441626 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25840,25856,31104,31168,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p1251 State.av1250 163061466 164884689 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51616,51648,62400,62464,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p1258 State.av1257 166130332 168175161 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,960,968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1304 State.av1303 140241374 140442141 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3256,3264,3840,3856,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1308 State.av1306 146380708 149186562 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3856,3872,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1316 State.av1315 149138436 149936559 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7712,7728,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1317 State.av1316 149936559 150617908 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15456,15488,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1320 State.av1319 152572718 154885745 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,30944,30976,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1324 State.av1323 158956251 161498634 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15424,15456,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1330 State.av1327 154595727 159473858 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7680,7696,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1359 State.av1355 151331410 153989522 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15392,15424,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1373 State.av1372 161972921 162057471 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26016,26048,30880,30912,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1405 State.av1402 159669615 163034439 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,30880,30912,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1406 State.av1405 163034439 164409247 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13008,13024,15456,15488,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1415 State.av1413 164538864 166583693 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13040,13056,15424,15456,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1437 State.av1432 164429133 166473962 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,968,976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1446 State.av1445 132853550 133930116 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,968,976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1448 State.av1445 132853550 135009045 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7792,7808,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1455 State.av1454 154981244 156087955 = true) ∧ (PieceCheck.feeOK ⟨640,32,812,816,968,976,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1458 State.av1444 132658469 135847645 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,968,976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1459 State.av1458 135847645 138673567 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6496,6512,7792,7808,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1465 State.av1464 148869465 153373406 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15584,15616,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1479 State.av1476 159807231 164311172 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3872,3888,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1484 State.av1483 147390846 150969833 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15520,15552,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1486 State.av1485 151556380 153604175 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1624,1632,1944,1952,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1490 State.av1483 147390846 151428762 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52192,52224,62208,62272,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p1503 State.av1501 163254305 165448372 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52096,52160,62336,62368,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p1519 State.av1518 164688241 166733070 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31040,31072,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1533 State.av1532 158399110 159755681 = true) := by decide +kernel
end G046
namespace F787
theorem valid : PieceCheck.feeOK ⟨5120,256,6560,6576,7744,7760,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p787 State.av786 150121601 152322924 = true := And.left (G046.all)
end F787
namespace F801
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15488,15520,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p801 State.av800 159649251 160040960 = true := And.left (And.right (G046.all))
end F801
namespace F837
theorem valid : PieceCheck.feeOK ⟨5120,512,6608,6624,7792,7808,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p837 State.av836 152390872 155164901 = true := And.left (And.right (And.right (G046.all)))
end F837
namespace F879
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7760,7776,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p879 State.av876 157831130 159378429 = true := And.left (And.right (And.right (And.right (G046.all))))
end F879
namespace F894
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3904,3920,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p894 State.av893 144922750 145241222 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F894
namespace F906
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3904,3920,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p906 State.av905 153410260 153843266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F906
namespace F910
theorem valid : PieceCheck.feeOK ⟨10240,128,13168,13184,15648,15680,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p910 State.av908 158340068 161681711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F910
namespace F914
theorem valid : PieceCheck.feeOK ⟨640,32,816,824,980,984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p914 State.av887 137625523 140872501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F914
namespace F916
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1960,1968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p916 State.av915 141004312 141920564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F916
namespace F943
theorem valid : PieceCheck.feeOK ⟨10240,128,13152,13184,15728,15744,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p943 State.av941 160560041 165063982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F943
namespace F951
theorem valid : PieceCheck.feeOK ⟨5120,64,6560,6576,7856,7872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p951 State.av944 153771249 162622666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))
end F951
namespace F956
theorem valid : PieceCheck.feeOK ⟨10240,64,13152,13184,15696,15744,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p956 State.av954 162058879 163677188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))
end F956
namespace F971
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3952,3968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p971 State.av964 147868744 152242817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))
end F971
namespace F979
theorem valid : PieceCheck.feeOK ⟨10240,256,13088,13104,15808,15840,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p979 State.av978 157340682 161242719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))
end F979
namespace F992
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15744,15776,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p992 State.av991 159096247 164641339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F992
namespace F998
theorem valid : PieceCheck.feeOK ⟨1280,64,1640,1648,1976,1984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p998 State.av986 152242817 160271320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))
end F998
namespace F999
theorem valid : PieceCheck.feeOK ⟨1280,128,1640,1648,1976,1984,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p999 State.av998 160271320 160352183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))
end F999
namespace F1027
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,31680,31712,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1027 State.av1026 161976968 164021797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))
end F1027
namespace F1028
theorem valid : PieceCheck.feeOK ⟨20480,128,26144,26176,31680,31712,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1028 State.av1026 161976968 165563905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))
end F1028
namespace F1067
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,488,492,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1067 State.av1066 139924221 141002763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))
end F1067
namespace F1069
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3272,3904,3920,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1069 State.av1068 142372899 142504710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))
end F1069
namespace F1071
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7824,7840,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1071 State.av1070 148903223 155824494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))
end F1071
namespace F1079
theorem valid : PieceCheck.feeOK ⟨10240,256,13104,13120,15616,15648,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1079 State.av1078 159276761 160451947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))
end F1079
namespace F1081
theorem valid : PieceCheck.feeOK ⟨40960,256,52448,52480,62528,62592,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1081 State.av1080 162496776 163408525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))
end F1081
namespace F1092
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3920,3936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1092 State.av1088 154611132 162663053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))
end F1092
namespace F1100
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15680,15712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1100 State.av1099 160615258 163259781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))
end F1100
namespace F1115
theorem valid : PieceCheck.feeOK ⟨20480,512,26144,26176,31232,31264,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1115 State.av1114 161649563 166153504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))
end F1115
namespace F1132
theorem valid : PieceCheck.feeOK ⟨20480,512,26192,26208,31232,31296,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p1132 State.av1131 160109915 162154744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))
end F1132
namespace F1156
theorem valid : PieceCheck.feeOK ⟨10240,256,13120,13136,15616,15648,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1156 State.av1155 158575937 159144950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))
end F1156
namespace F1167
theorem valid : PieceCheck.feeOK ⟨20480,64,26272,26304,31264,31360,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1167 State.av1165 159992163 163004963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))
end F1167
namespace F1180
theorem valid : PieceCheck.feeOK ⟨81920,128,104576,104704,125984,126208,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1180 State.av1178 164003868 166773157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))
end F1180
namespace F1195
theorem valid : PieceCheck.feeOK ⟨2560,128,3296,3304,3904,3920,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1195 State.av1194 148334847 149411413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))
end F1195
namespace F1225
theorem valid : PieceCheck.feeOK ⟨320,128,400,404,480,484,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1225 State.av1224 124090407 127481302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))
end F1225
namespace F1227
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,484,488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1227 State.av1223 123867196 128441756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))))
end F1227
namespace F1239
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1944,1952,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1239 State.av1236 146331630 150164493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))
end F1239
namespace F1249
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15552,15584,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1249 State.av1248 156815760 159441626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))))))
end F1249
namespace F1251
theorem valid : PieceCheck.feeOK ⟨20480,1024,25840,25856,31104,31168,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p1251 State.av1250 163061466 164884689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))))
end F1251
namespace F1258
theorem valid : PieceCheck.feeOK ⟨40960,1024,51616,51648,62400,62464,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p1258 State.av1257 166130332 168175161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))))))))
end F1258
namespace F1304
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,960,968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1304 State.av1303 140241374 140442141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))))))
end F1304
namespace F1308
theorem valid : PieceCheck.feeOK ⟨2560,256,3256,3264,3840,3856,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1308 State.av1306 146380708 149186562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))))))))))
end F1308
namespace F1316
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3856,3872,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1316 State.av1315 149138436 149936559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))))))))
end F1316
namespace F1317
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7712,7728,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1317 State.av1316 149936559 150617908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))))))))))))
end F1317
namespace F1320
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15456,15488,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1320 State.av1319 152572718 154885745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))))))))))
end F1320
namespace F1324
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,30944,30976,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1324 State.av1323 158956251 161498634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))))))))))))))
end F1324
namespace F1330
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15424,15456,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1330 State.av1327 154595727 159473858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))))))))))))
end F1330
namespace F1359
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7680,7696,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1359 State.av1355 151331410 153989522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))))))))))))))))
end F1359
namespace F1373
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15392,15424,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1373 State.av1372 161972921 162057471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))))))))))))))
end F1373
namespace F1405
theorem valid : PieceCheck.feeOK ⟨20480,128,26016,26048,30880,30912,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1405 State.av1402 159669615 163034439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))))))))))))))))))
end F1405
namespace F1406
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,30880,30912,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1406 State.av1405 163034439 164409247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F1406
namespace F1415
theorem valid : PieceCheck.feeOK ⟨10240,512,13008,13024,15456,15488,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1415 State.av1413 164538864 166583693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F1415
namespace F1437
theorem valid : PieceCheck.feeOK ⟨10240,512,13040,13056,15424,15456,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1437 State.av1432 164429133 166473962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F1437
namespace F1446
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,968,976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1446 State.av1445 132853550 133930116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1446
namespace F1448
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,968,976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1448 State.av1445 132853550 135009045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1448
namespace F1455
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7792,7808,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1455 State.av1454 154981244 156087955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1455
namespace F1458
theorem valid : PieceCheck.feeOK ⟨640,32,812,816,968,976,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1458 State.av1444 132658469 135847645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1458
namespace F1459
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,968,976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1459 State.av1458 135847645 138673567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1459
namespace F1465
theorem valid : PieceCheck.feeOK ⟨5120,256,6496,6512,7792,7808,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1465 State.av1464 148869465 153373406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1465
namespace F1479
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15584,15616,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1479 State.av1476 159807231 164311172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1479
namespace F1484
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3872,3888,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1484 State.av1483 147390846 150969833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1484
namespace F1486
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15520,15552,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1486 State.av1485 151556380 153604175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1486
namespace F1490
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,1944,1952,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1490 State.av1483 147390846 151428762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1490
namespace F1503
theorem valid : PieceCheck.feeOK ⟨40960,512,52192,52224,62208,62272,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p1503 State.av1501 163254305 165448372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1503
namespace F1519
theorem valid : PieceCheck.feeOK ⟨40960,512,52096,52160,62336,62368,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p1519 State.av1518 164688241 166733070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1519
namespace F1533
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31040,31072,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1533 State.av1532 158399110 159755681 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1533
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,26048,26080,31072,31104,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1544 State.av1543 159363972 159986624 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26080,26112,31072,31104,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1550 State.av1543 159363972 160642053 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52160,52192,62144,62208,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p1553 State.av1552 163156307 163552794 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,26048,26080,31136,31168,1201,1202⟩ (862431769/1000000000) (862615583/1000000000) (431307791/500000000) State.p1579 State.av1578 165230515 165608268 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15552,15584,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1581 State.av1568 159357094 163471403 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7792,7808,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1597 State.av1586 164040938 166997516 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,7776,7792,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1607 State.av1606 158360956 159762776 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15584,15616,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1610 State.av1609 159762776 163263637 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31072,31104,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1627 State.av1626 159363860 159495671 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,62016,62080,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1644 State.av1642 161243373 162020510 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31040,31072,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1663 State.av1662 160909235 161300944 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,104320,104448,124160,124192,1217,1232⟩ (171380333/200000000) (429835209/500000000) (859670417/1000000000) State.p1682 State.av1680 164519397 165674657 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1624,1632,1944,1952,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1684 State.av1619 151271028 159531628 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15552,15584,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1687 State.av1685 164081769 165533042 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31104,31136,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1692 State.av1690 165326062 167370891 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7760,7776,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1704 State.av1702 149884601 157911717 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,25920,25952,31168,31200,1239,1240⟩ (855422163/1000000000) (171121441/200000000) (213901801/250000000) State.p1729 State.av1728 165595870 166373007 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,62400,62464,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1734 State.av1733 166616518 168661347 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,62400,62464,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1735 State.av1733 166616518 169057834 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31200,31232,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1736 State.av1733 166616518 169301345 = true) ∧ (PieceCheck.feeOK ⟨640,128,812,816,968,976,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1738 State.av1700 147957956 154886002 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31008,31040,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1751 State.av1748 161040274 162060922 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,62016,62080,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1754 State.av1751 162060922 166091923 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25984,26016,31040,31072,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1759 State.av1758 159975884 164479825 = true) ∧ (PieceCheck.feeOK ⟨163840,256,208384,208512,247872,248320,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1781 State.av1780 165695436 166091923 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15488,15520,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1796 State.av1795 156928838 158165299 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25952,31072,31104,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1829 State.av1828 166355848 166747557 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15520,15552,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1830 State.av1825 159828283 165160546 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25904,25920,31104,31168,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1844 State.av1843 161913524 163826150 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7792,7808,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1849 State.av1841 159662924 162291277 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51744,51776,62336,62400,631,632⟩ (425486397/500000000) (851344163/1000000000) (425672081/500000000) State.p1853 State.av1852 165822222 167867051 = true) ∧ (PieceCheck.feeOK ⟨327680,512,414208,414720,497664,497696,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1884 State.av1883 168887699 170124160 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,62336,62400,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1890 State.av1889 166599359 168887699 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3888,3904,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1898 State.av1840 159448210 165429435 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3888,3904,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1899 State.av1898 165429435 165839381 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25984,26016,31008,31040,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1918 State.av1912 159682625 162126173 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52032,52064,61952,62016,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1926 State.av1925 163667766 165712595 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25984,26048,30976,30992,317,320⟩ (26499947/31250000) (170045951/200000000) (425114877/500000000) State.p1938 State.av1937 166583693 167495442 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1952,1960,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1952 State.av1951 141456392 141722669 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25824,25856,31456,31488,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1960 State.av1959 153933513 158263855 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15712,15744,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1966 State.av1965 156966690 160414978 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62912,62976,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1977 State.av1974 164985078 165490449 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,62912,62976,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1979 State.av1977 165490449 168708902 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6424,6432,7904,7936,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p1987 State.av1986 152394653 154117084 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3936,3952,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1990 State.av1989 141321089 148462452 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7920,7936,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2018 State.av2017 163655974 164954701 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51392,51424,63424,63488,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2024 State.av2023 169346343 171391172 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7888,7904,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2059 State.av2057 151464302 154273346 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3936,3952,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2063 State.av2056 150697752 154725050 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15744,15776,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2065 State.av2064 154983561 157031356 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25776,25792,31552,31616,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2078 State.av2076 163780308 164349321 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,63168,63232,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2079 State.av2078 164349321 167736554 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15744,15776,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2098 State.av2096 162558057 163723798 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,63104,63168,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2111 State.av2110 164440993 164684504 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,63168,63232,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2135 State.av2133 164761737 167673106 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62976,63040,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2159 State.av2157 164788133 165654673 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,126080,126144,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2169 State.av2168 170132897 171044646 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,126336,126400,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2183 State.av2182 170308379 171997265 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,63040,63104,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2197 State.av2195 165459372 165837125 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,62976,63040,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2211 State.av2208 168229094 170249931 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103296,103424,126080,126112,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2215 State.av2214 171058051 171324328 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15808,15840,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2233 State.av2231 154159974 160275019 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,31616,31648,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2237 State.av2236 160477043 164799054 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51648,51680,63232,63296,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p2257 State.av2256 164518226 164761737 = true) := by decide +kernel
end G047
namespace F1544
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31072,31104,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1544 State.av1543 159363972 159986624 = true := And.left (G047.all)
end F1544
namespace F1550
theorem valid : PieceCheck.feeOK ⟨20480,128,26080,26112,31072,31104,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1550 State.av1543 159363972 160642053 = true := And.left (And.right (G047.all))
end F1550
namespace F1553
theorem valid : PieceCheck.feeOK ⟨40960,1024,52160,52192,62144,62208,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p1553 State.av1552 163156307 163552794 = true := And.left (And.right (And.right (G047.all)))
end F1553
namespace F1579
theorem valid : PieceCheck.feeOK ⟨20480,2048,26048,26080,31136,31168,1201,1202⟩ (862431769/1000000000) (862615583/1000000000) (431307791/500000000) State.p1579 State.av1578 165230515 165608268 = true := And.left (And.right (And.right (And.right (G047.all))))
end F1579
namespace F1581
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15552,15584,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1581 State.av1568 159357094 163471403 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F1581
namespace F1597
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7792,7808,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1597 State.av1586 164040938 166997516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F1597
namespace F1607
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,7776,7792,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1607 State.av1606 158360956 159762776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F1607
namespace F1610
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15584,15616,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1610 State.av1609 159762776 163263637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F1610
namespace F1627
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31072,31104,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1627 State.av1626 159363860 159495671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F1627
namespace F1644
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,62016,62080,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1644 State.av1642 161243373 162020510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F1644
namespace F1663
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31040,31072,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1663 State.av1662 160909235 161300944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))
end F1663
namespace F1682
theorem valid : PieceCheck.feeOK ⟨81920,2048,104320,104448,124160,124192,1217,1232⟩ (171380333/200000000) (429835209/500000000) (859670417/1000000000) State.p1682 State.av1680 164519397 165674657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))
end F1682
namespace F1684
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,1944,1952,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1684 State.av1619 151271028 159531628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))
end F1684
namespace F1687
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15552,15584,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1687 State.av1685 164081769 165533042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))
end F1687
namespace F1692
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31104,31136,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1692 State.av1690 165326062 167370891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))
end F1692
namespace F1704
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7760,7776,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1704 State.av1702 149884601 157911717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))
end F1704
namespace F1729
theorem valid : PieceCheck.feeOK ⟨20480,2048,25920,25952,31168,31200,1239,1240⟩ (855422163/1000000000) (171121441/200000000) (213901801/250000000) State.p1729 State.av1728 165595870 166373007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))
end F1729
namespace F1734
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,62400,62464,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1734 State.av1733 166616518 168661347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))
end F1734
namespace F1735
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,62400,62464,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1735 State.av1733 166616518 169057834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))
end F1735
namespace F1736
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31200,31232,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1736 State.av1733 166616518 169301345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))
end F1736
namespace F1738
theorem valid : PieceCheck.feeOK ⟨640,128,812,816,968,976,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1738 State.av1700 147957956 154886002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))
end F1738
namespace F1751
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31008,31040,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1751 State.av1748 161040274 162060922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))
end F1751
namespace F1754
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,62016,62080,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1754 State.av1751 162060922 166091923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))
end F1754
namespace F1759
theorem valid : PieceCheck.feeOK ⟨20480,512,25984,26016,31040,31072,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1759 State.av1758 159975884 164479825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))
end F1759
namespace F1781
theorem valid : PieceCheck.feeOK ⟨163840,256,208384,208512,247872,248320,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1781 State.av1780 165695436 166091923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))
end F1781
namespace F1796
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15488,15520,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1796 State.av1795 156928838 158165299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))
end F1796
namespace F1829
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25952,31072,31104,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1829 State.av1828 166355848 166747557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))
end F1829
namespace F1830
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15520,15552,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1830 State.av1825 159828283 165160546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))
end F1830
namespace F1844
theorem valid : PieceCheck.feeOK ⟨20480,256,25904,25920,31104,31168,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1844 State.av1843 161913524 163826150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))
end F1844
namespace F1849
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7792,7808,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1849 State.av1841 159662924 162291277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))
end F1849
namespace F1853
theorem valid : PieceCheck.feeOK ⟨40960,1024,51744,51776,62336,62400,631,632⟩ (425486397/500000000) (851344163/1000000000) (425672081/500000000) State.p1853 State.av1852 165822222 167867051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))
end F1853
namespace F1884
theorem valid : PieceCheck.feeOK ⟨327680,512,414208,414720,497664,497696,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1884 State.av1883 168887699 170124160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))
end F1884
namespace F1890
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,62336,62400,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1890 State.av1889 166599359 168887699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))
end F1890
namespace F1898
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3888,3904,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1898 State.av1840 159448210 165429435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))))
end F1898
namespace F1899
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3888,3904,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1899 State.av1898 165429435 165839381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))
end F1899
namespace F1918
theorem valid : PieceCheck.feeOK ⟨20480,128,25984,26016,31008,31040,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1918 State.av1912 159682625 162126173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))))))
end F1918
namespace F1926
theorem valid : PieceCheck.feeOK ⟨40960,512,52032,52064,61952,62016,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1926 State.av1925 163667766 165712595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))))
end F1926
namespace F1938
theorem valid : PieceCheck.feeOK ⟨20480,512,25984,26048,30976,30992,317,320⟩ (26499947/31250000) (170045951/200000000) (425114877/500000000) State.p1938 State.av1937 166583693 167495442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))))))))
end F1938
namespace F1952
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1952,1960,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1952 State.av1951 141456392 141722669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))))))
end F1952
namespace F1960
theorem valid : PieceCheck.feeOK ⟨20480,128,25824,25856,31456,31488,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1960 State.av1959 153933513 158263855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))))))))))
end F1960
namespace F1966
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15712,15744,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1966 State.av1965 156966690 160414978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))))))))
end F1966
namespace F1977
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62912,62976,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1977 State.av1974 164985078 165490449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))))))))))))
end F1977
namespace F1979
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,62912,62976,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1979 State.av1977 165490449 168708902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))))))))))
end F1979
namespace F1987
theorem valid : PieceCheck.feeOK ⟨5120,1024,6424,6432,7904,7936,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p1987 State.av1986 152394653 154117084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))))))))))))))
end F1987
namespace F1990
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3936,3952,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1990 State.av1989 141321089 148462452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))))))))))))
end F1990
namespace F2018
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7920,7936,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2018 State.av2017 163655974 164954701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))))))))))))))))
end F2018
namespace F2024
theorem valid : PieceCheck.feeOK ⟨40960,1024,51392,51424,63424,63488,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2024 State.av2023 169346343 171391172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2024
namespace F2059
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7888,7904,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2059 State.av2057 151464302 154273346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2059
namespace F2063
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3936,3952,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2063 State.av2056 150697752 154725050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2063
namespace F2065
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15744,15776,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2065 State.av2064 154983561 157031356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2065
namespace F2078
theorem valid : PieceCheck.feeOK ⟨20480,256,25776,25792,31552,31616,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2078 State.av2076 163780308 164349321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2078
namespace F2079
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,63168,63232,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2079 State.av2078 164349321 167736554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2079
namespace F2098
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15744,15776,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2098 State.av2096 162558057 163723798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2098
namespace F2111
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,63104,63168,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2111 State.av2110 164440993 164684504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2111
namespace F2135
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,63168,63232,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2135 State.av2133 164761737 167673106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2135
namespace F2159
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62976,63040,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2159 State.av2157 164788133 165654673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2159
namespace F2169
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,126080,126144,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2169 State.av2168 170132897 171044646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2169
namespace F2183
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,126336,126400,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2183 State.av2182 170308379 171997265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2183
namespace F2197
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,63040,63104,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2197 State.av2195 165459372 165837125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2197
namespace F2211
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,62976,63040,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2211 State.av2208 168229094 170249931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2211
namespace F2215
theorem valid : PieceCheck.feeOK ⟨81920,256,103296,103424,126080,126112,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2215 State.av2214 171058051 171324328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2215
namespace F2233
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15808,15840,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2233 State.av2231 154159974 160275019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2233
namespace F2237
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,31616,31648,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2237 State.av2236 160477043 164799054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2237
namespace F2257
theorem valid : PieceCheck.feeOK ⟨40960,1024,51648,51680,63232,63296,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p2257 State.av2256 164518226 164761737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2257
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,51680,51712,63424,63488,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2294 State.av2293 165121476 168853757 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103328,103360,126848,126976,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p2302 State.av2301 165870168 167914997 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103264,103296,126720,126848,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2315 State.av2314 165961715 168575557 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103232,103296,126720,126784,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p2324 State.av2323 171975299 172752436 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,63424,63488,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2328 State.av2326 165121476 169511364 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15840,15872,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2353 State.av2338 168853757 172032870 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103424,126720,126752,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p2354 State.av2353 172032870 172282550 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15808,15840,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2366 State.av2363 165044243 165640971 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51552,51584,63296,63360,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p2375 State.av2374 169422435 171043888 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12896,15856,15872,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2398 State.av2397 164958259 168507908 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51584,63424,63488,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2405 State.av2403 169781417 174107950 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,63360,63424,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2436 State.av2432 170648976 173044422 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25824,25856,31616,31648,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2440 State.av2439 168331382 168839573 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,126464,126528,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2441 State.av2440 168839573 172028504 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31648,31680,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2451 State.av2448 164952571 165549299 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102976,103040,126592,126656,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2469 State.av2467 172715615 173422175 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7920,7936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2492 State.av2446 164738969 167182791 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31680,31712,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2496 State.av2492 167182791 174466155 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31456,31488,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2512 State.av2511 157787772 162109783 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31328,31360,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2522 State.av2521 160263909 163459203 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25696,25728,31328,31360,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2523 State.av2522 163459203 164236340 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25712,25728,31424,31488,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2552 State.av2550 161856576 164556901 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62720,62784,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2569 State.av2568 163430850 164476936 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62784,62848,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2579 State.av2578 169149574 171437914 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7856,7872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2582 State.av2563 159423458 165360892 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102752,102784,125824,125952,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2598 State.av2597 171090774 172327235 = true) ∧ (PieceCheck.feeOK ⟨81920,128,102784,102912,125856,125952,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2605 State.av2602 171487261 172723722 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,984,992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2607 State.av2606 146318464 148774169 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25600,25632,31584,31616,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2615 State.av2614 158041552 161591201 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25712,25728,31488,31552,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2644 State.av2643 164077991 166498885 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,63104,63168,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2661 State.av2659 168027101 168804238 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102880,102912,126208,126336,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2664 State.av2663 170849067 172157303 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31712,31744,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2703 State.av2702 163339306 167373740 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51264,51296,63424,63488,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p2716 State.av2715 169524781 170413562 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15808,15840,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2725 State.av2723 163182001 165694628 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,63296,63360,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p2739 State.av2738 174461698 174547682 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,63360,63424,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2754 State.av2752 170413562 171759712 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51232,51264,63360,63424,621,622⟩ (854681707/1000000000) (427525997/500000000) (855051993/1000000000) State.p2755 State.av2754 171759712 173804541 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6416,6432,7904,7920,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2777 State.av2776 162475380 163364161 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31616,31648,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2779 State.av2778 163450145 168971330 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102848,102912,126464,126528,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2786 State.av2785 168296047 168554558 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51392,51456,63264,63296,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2792 State.av2788 167518910 173890525 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,63296,63360,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2800 State.av2799 171805284 174246600 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51360,51392,63360,63424,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p2820 State.av2819 173804541 174201028 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7920,7936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2833 State.av2816 168903517 175148244 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7872,7888,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2837 State.av2836 158420274 158928465 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51264,51296,63104,63168,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2856 State.av2855 168261804 171811453 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,63040,63104,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2869 State.av2868 164946585 166957533 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,63040,63104,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2882 State.av2880 168821397 170866226 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,62976,63040,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2890 State.av2888 171109737 173257947 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51264,51328,63136,63232,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2907 State.av2903 170601546 175387656 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31520,31552,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2911 State.av2910 166408782 168027101 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12832,12848,15744,15776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2924 State.av2909 165362696 168804238 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51392,51424,62976,63040,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p2934 State.av2933 168804238 170849067 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102784,102848,125952,126016,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2945 State.av2944 171489065 172725526 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3200,3208,3952,3968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2968 State.av2967 165338834 168888483 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12800,12832,15840,15856,313,316⟩ (425486397/500000000) (853199439/1000000000) (426599719/500000000) State.p2993 State.av2989 172932919 175969910 = true) ∧ (PieceCheck.feeOK ⟨640,32,804,808,976,984,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3000 State.av2999 145759464 147242420 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3904,3920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3003 State.av3002 148072096 153109103 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25840,25856,31232,31296,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3013 State.av3012 159278418 162369333 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25840,25856,31232,31296,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3014 State.av3013 162369333 163334195 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62656,62720,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3034 State.av3029 166339800 169243559 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7856,7872,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3040 State.av3038 153886293 156471224 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15712,15744,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3044 State.av3043 158550635 158816912 = true) := by decide +kernel
end G048
namespace F2294
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,63424,63488,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2294 State.av2293 165121476 168853757 = true := And.left (G048.all)
end F2294
namespace F2302
theorem valid : PieceCheck.feeOK ⟨81920,512,103328,103360,126848,126976,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p2302 State.av2301 165870168 167914997 = true := And.left (And.right (G048.all))
end F2302
namespace F2315
theorem valid : PieceCheck.feeOK ⟨81920,512,103264,103296,126720,126848,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2315 State.av2314 165961715 168575557 = true := And.left (And.right (And.right (G048.all)))
end F2315
namespace F2324
theorem valid : PieceCheck.feeOK ⟨81920,1024,103232,103296,126720,126784,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p2324 State.av2323 171975299 172752436 = true := And.left (And.right (And.right (And.right (G048.all))))
end F2324
namespace F2328
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,63424,63488,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2328 State.av2326 165121476 169511364 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F2328
namespace F2353
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15840,15872,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2353 State.av2338 168853757 172032870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F2353
namespace F2354
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103424,126720,126752,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p2354 State.av2353 172032870 172282550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F2354
namespace F2366
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15808,15840,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2366 State.av2363 165044243 165640971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F2366
namespace F2375
theorem valid : PieceCheck.feeOK ⟨40960,1024,51552,51584,63296,63360,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p2375 State.av2374 169422435 171043888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F2375
namespace F2398
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12896,15856,15872,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2398 State.av2397 164958259 168507908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F2398
namespace F2405
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51584,63424,63488,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2405 State.av2403 169781417 174107950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))
end F2405
namespace F2436
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,63360,63424,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2436 State.av2432 170648976 173044422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))
end F2436
namespace F2440
theorem valid : PieceCheck.feeOK ⟨20480,128,25824,25856,31616,31648,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2440 State.av2439 168331382 168839573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))
end F2440
namespace F2441
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,126464,126528,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2441 State.av2440 168839573 172028504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))
end F2441
namespace F2451
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31648,31680,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2451 State.av2448 164952571 165549299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))
end F2451
namespace F2469
theorem valid : PieceCheck.feeOK ⟨81920,512,102976,103040,126592,126656,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2469 State.av2467 172715615 173422175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))
end F2469
namespace F2492
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7920,7936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2492 State.av2446 164738969 167182791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))
end F2492
namespace F2496
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31680,31712,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2496 State.av2492 167182791 174466155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))
end F2496
namespace F2512
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31456,31488,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2512 State.av2511 157787772 162109783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))
end F2512
namespace F2522
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31328,31360,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2522 State.av2521 160263909 163459203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))
end F2522
namespace F2523
theorem valid : PieceCheck.feeOK ⟨20480,512,25696,25728,31328,31360,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2523 State.av2522 163459203 164236340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))
end F2523
namespace F2552
theorem valid : PieceCheck.feeOK ⟨20480,256,25712,25728,31424,31488,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2552 State.av2550 161856576 164556901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))
end F2552
namespace F2569
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62720,62784,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2569 State.av2568 163430850 164476936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))
end F2569
namespace F2579
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62784,62848,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2579 State.av2578 169149574 171437914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))
end F2579
namespace F2582
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7856,7872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2582 State.av2563 159423458 165360892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))
end F2582
namespace F2598
theorem valid : PieceCheck.feeOK ⟨81920,512,102752,102784,125824,125952,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2598 State.av2597 171090774 172327235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))
end F2598
namespace F2605
theorem valid : PieceCheck.feeOK ⟨81920,128,102784,102912,125856,125952,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2605 State.av2602 171487261 172723722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))
end F2605
namespace F2607
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,984,992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2607 State.av2606 146318464 148774169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))
end F2607
namespace F2615
theorem valid : PieceCheck.feeOK ⟨20480,128,25600,25632,31584,31616,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2615 State.av2614 158041552 161591201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))
end F2615
namespace F2644
theorem valid : PieceCheck.feeOK ⟨20480,256,25712,25728,31488,31552,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2644 State.av2643 164077991 166498885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))
end F2644
namespace F2661
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,63104,63168,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2661 State.av2659 168027101 168804238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))
end F2661
namespace F2664
theorem valid : PieceCheck.feeOK ⟨81920,512,102880,102912,126208,126336,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2664 State.av2663 170849067 172157303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))
end F2664
namespace F2703
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31712,31744,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2703 State.av2702 163339306 167373740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))
end F2703
namespace F2716
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51296,63424,63488,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p2716 State.av2715 169524781 170413562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))))
end F2716
namespace F2725
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15808,15840,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2725 State.av2723 163182001 165694628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))
end F2725
namespace F2739
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,63296,63360,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p2739 State.av2738 174461698 174547682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))))))
end F2739
namespace F2754
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,63360,63424,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2754 State.av2752 170413562 171759712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))))
end F2754
namespace F2755
theorem valid : PieceCheck.feeOK ⟨40960,1024,51232,51264,63360,63424,621,622⟩ (854681707/1000000000) (427525997/500000000) (855051993/1000000000) State.p2755 State.av2754 171759712 173804541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))))))))
end F2755
namespace F2777
theorem valid : PieceCheck.feeOK ⟨5120,64,6416,6432,7904,7920,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2777 State.av2776 162475380 163364161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))))))
end F2777
namespace F2779
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31616,31648,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2779 State.av2778 163450145 168971330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))))))))))
end F2779
namespace F2786
theorem valid : PieceCheck.feeOK ⟨81920,512,102848,102912,126464,126528,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2786 State.av2785 168296047 168554558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))))))))
end F2786
namespace F2792
theorem valid : PieceCheck.feeOK ⟨40960,256,51392,51456,63264,63296,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2792 State.av2788 167518910 173890525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))))))))))))
end F2792
namespace F2800
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,63296,63360,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2800 State.av2799 171805284 174246600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))))))))))
end F2800
namespace F2820
theorem valid : PieceCheck.feeOK ⟨40960,1024,51360,51392,63360,63424,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p2820 State.av2819 173804541 174201028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))))))))))))))
end F2820
namespace F2833
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7920,7936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2833 State.av2816 168903517 175148244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))))))))))))
end F2833
namespace F2837
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7872,7888,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2837 State.av2836 158420274 158928465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))))))))))))))))
end F2837
namespace F2856
theorem valid : PieceCheck.feeOK ⟨40960,256,51264,51296,63104,63168,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2856 State.av2855 168261804 171811453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2856
namespace F2869
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,63040,63104,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2869 State.av2868 164946585 166957533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2869
namespace F2882
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,63040,63104,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2882 State.av2880 168821397 170866226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2882
namespace F2890
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,62976,63040,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2890 State.av2888 171109737 173257947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2890
namespace F2907
theorem valid : PieceCheck.feeOK ⟨40960,128,51264,51328,63136,63232,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2907 State.av2903 170601546 175387656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2907
namespace F2911
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31520,31552,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2911 State.av2910 166408782 168027101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2911
namespace F2924
theorem valid : PieceCheck.feeOK ⟨10240,128,12832,12848,15744,15776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2924 State.av2909 165362696 168804238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2924
namespace F2934
theorem valid : PieceCheck.feeOK ⟨40960,1024,51392,51424,62976,63040,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p2934 State.av2933 168804238 170849067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2934
namespace F2945
theorem valid : PieceCheck.feeOK ⟨81920,512,102784,102848,125952,126016,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2945 State.av2944 171489065 172725526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2945
namespace F2968
theorem valid : PieceCheck.feeOK ⟨2560,64,3200,3208,3952,3968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2968 State.av2967 165338834 168888483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2968
namespace F2993
theorem valid : PieceCheck.feeOK ⟨10240,512,12800,12832,15840,15856,313,316⟩ (425486397/500000000) (853199439/1000000000) (426599719/500000000) State.p2993 State.av2989 172932919 175969910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2993
namespace F3000
theorem valid : PieceCheck.feeOK ⟨640,32,804,808,976,984,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3000 State.av2999 145759464 147242420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3000
namespace F3003
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3904,3920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3003 State.av3002 148072096 153109103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3003
namespace F3013
theorem valid : PieceCheck.feeOK ⟨20480,256,25840,25856,31232,31296,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3013 State.av3012 159278418 162369333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3013
namespace F3014
theorem valid : PieceCheck.feeOK ⟨20480,512,25840,25856,31232,31296,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3014 State.av3013 162369333 163334195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3014
namespace F3034
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62656,62720,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3034 State.av3029 166339800 169243559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3034
namespace F3040
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7856,7872,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3040 State.av3038 153886293 156471224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3040
namespace F3044
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15712,15744,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3044 State.av3043 158550635 158816912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3044
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,103072,103104,125824,125952,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3076 State.av3075 166891355 168936184 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206272,206336,251520,251648,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p3087 State.av3086 168936184 171084394 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62912,62976,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3094 State.av3090 169332671 172186419 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3920,3936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3095 State.av3037 152715820 159038785 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7840,7856,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3097 State.av3096 159385925 159609136 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31392,31424,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3108 State.av3105 164548541 165603075 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62784,62848,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3112 State.av3108 165603075 168425041 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103232,103296,125696,125760,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3126 State.av3125 165339452 167384281 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103296,103360,125888,125952,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p3147 State.av3146 169837852 170749601 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3920,3936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3160 State.av3095 159038785 163909219 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103232,103296,125504,125568,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3176 State.av3175 168838687 169993947 = true) ∧ (PieceCheck.feeOK ⟨163840,256,206464,206592,251200,251392,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3184 State.av3182 169993947 171230408 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62848,62912,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3211 State.av3208 169332671 171480881 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31456,31488,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3212 State.av3203 166174160 170487931 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62656,62720,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3232 State.av3231 165603075 166380212 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31264,31296,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3239 State.av3238 159937534 162415633 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205952,206080,250816,250880,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p3257 State.av3256 168685711 169922172 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103040,103104,125376,125440,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3269 State.av3268 168442200 171295948 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3904,3920,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3274 State.av3219 153815937 159443777 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25792,25824,31264,31296,631,632⟩ (425486397/500000000) (851344163/1000000000) (425672081/500000000) State.p3280 State.av3278 164354290 166339800 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103328,103360,125056,125184,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3294 State.av3293 169040460 171188670 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51648,51680,62592,62656,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p3302 State.av3301 166380212 168425041 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62656,62720,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3312 State.av3310 168425041 168821528 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31328,31360,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3325 State.av3319 166380212 168668552 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62464,62528,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3333 State.av3332 164245426 166616303 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103264,103296,124928,125056,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p3344 State.av3343 168904643 171052853 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,62784,62848,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3378 State.av3377 167114566 169159395 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206080,206208,251072,251136,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3388 State.av3387 169402906 171551116 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,62720,62784,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3392 State.av3389 168838687 171692435 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31392,31424,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3393 State.av3385 166397371 169799393 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15680,15712,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3397 State.av3396 166157001 166874196 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15680,15712,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3413 State.av3412 171695576 171918787 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6432,6448,7856,7872,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3414 State.av3359 161083614 165767078 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206336,206464,250944,251136,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3448 State.av3447 169976788 171213249 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103136,103168,126080,126208,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3470 State.av3469 170808655 171710323 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103040,103104,126016,126080,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3472 State.av3471 165749919 168027101 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,63104,63168,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3488 State.av3486 168027101 171245554 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51520,51552,63104,63168,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p3489 State.av3488 171245554 172662484 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,63104,63168,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3490 State.av3486 168027101 172092767 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103168,103232,125952,126016,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p3518 State.av3517 169332671 171091633 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,126144,126208,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3526 State.av3525 169897280 172174462 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7888,7904,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3538 State.av3511 165767078 172149352 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,62976,63040,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3544 State.av3542 168821397 170866226 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31488,31520,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3564 State.av3557 168589044 172102687 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25792,31552,31568,309,312⟩ (213485199/250000000) (856162153/1000000000) (107020269/125000000) State.p3570 State.av3566 171262713 173410923 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1608,1616,1976,1984,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3578 State.av3452 156986816 169366111 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102912,102976,126528,126592,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p3582 State.av3581 171492224 172403973 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,976,984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3596 State.av3595 146641362 146687562 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3920,3936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3616 State.av3607 154504823 159535675 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103776,103808,125696,125824,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3632 State.av3627 164371382 166416211 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3904,3920,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3641 State.av3640 153774768 153852001 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15648,15680,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3643 State.av3642 155954479 160800325 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104096,104192,125184,125312,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3654 State.av3653 164660729 167644009 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26048,26080,31264,31296,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3665 State.av3664 164259901 164710392 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52128,52160,62528,62592,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3666 State.av3665 164710392 166755221 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51968,52000,62912,62976,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3689 State.av3684 164371382 166416211 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13008,15712,15744,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3703 State.av3695 164590314 168988894 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15712,15744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3708 State.av3704 164590314 168122354 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26016,26048,31456,31488,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3710 State.av3708 168122354 169034103 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25888,25920,31552,31584,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3725 State.av3724 163232018 164518226 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25856,25888,31520,31552,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p3763 State.av3762 164148171 164865366 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,103648,103680,126080,126208,1180,1181⟩ (866284157/1000000000) (866467189/1000000000) (216616797/250000000) State.p3776 State.av3775 169876665 170653802 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103520,103552,126208,126336,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3782 State.av3781 164761737 167311747 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,63168,63232,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3791 State.av3786 167311747 169868967 = true) := by decide +kernel
end G049
namespace F3076
theorem valid : PieceCheck.feeOK ⟨81920,512,103072,103104,125824,125952,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3076 State.av3075 166891355 168936184 = true := And.left (G049.all)
end F3076
namespace F3087
theorem valid : PieceCheck.feeOK ⟨163840,512,206272,206336,251520,251648,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p3087 State.av3086 168936184 171084394 = true := And.left (And.right (G049.all))
end F3087
namespace F3094
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62912,62976,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3094 State.av3090 169332671 172186419 = true := And.left (And.right (And.right (G049.all)))
end F3094
namespace F3095
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3920,3936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3095 State.av3037 152715820 159038785 = true := And.left (And.right (And.right (And.right (G049.all))))
end F3095
namespace F3097
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7840,7856,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3097 State.av3096 159385925 159609136 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F3097
namespace F3108
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31392,31424,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3108 State.av3105 164548541 165603075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F3108
namespace F3112
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62784,62848,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3112 State.av3108 165603075 168425041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F3112
namespace F3126
theorem valid : PieceCheck.feeOK ⟨81920,512,103232,103296,125696,125760,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3126 State.av3125 165339452 167384281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F3126
namespace F3147
theorem valid : PieceCheck.feeOK ⟨81920,1024,103296,103360,125888,125952,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p3147 State.av3146 169837852 170749601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F3147
namespace F3160
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3920,3936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3160 State.av3095 159038785 163909219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))
end F3160
namespace F3176
theorem valid : PieceCheck.feeOK ⟨81920,512,103232,103296,125504,125568,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3176 State.av3175 168838687 169993947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))
end F3176
namespace F3184
theorem valid : PieceCheck.feeOK ⟨163840,256,206464,206592,251200,251392,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3184 State.av3182 169993947 171230408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))
end F3184
namespace F3211
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62848,62912,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3211 State.av3208 169332671 171480881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))
end F3211
namespace F3212
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31456,31488,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3212 State.av3203 166174160 170487931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))
end F3212
namespace F3232
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62656,62720,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3232 State.av3231 165603075 166380212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F3232
namespace F3239
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31264,31296,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3239 State.av3238 159937534 162415633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))
end F3239
namespace F3257
theorem valid : PieceCheck.feeOK ⟨163840,512,205952,206080,250816,250880,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p3257 State.av3256 168685711 169922172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))
end F3257
namespace F3269
theorem valid : PieceCheck.feeOK ⟨81920,512,103040,103104,125376,125440,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3269 State.av3268 168442200 171295948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))
end F3269
namespace F3274
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3904,3920,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3274 State.av3219 153815937 159443777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))
end F3274
namespace F3280
theorem valid : PieceCheck.feeOK ⟨20480,1024,25792,25824,31264,31296,631,632⟩ (425486397/500000000) (851344163/1000000000) (425672081/500000000) State.p3280 State.av3278 164354290 166339800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))
end F3280
namespace F3294
theorem valid : PieceCheck.feeOK ⟨81920,512,103328,103360,125056,125184,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3294 State.av3293 169040460 171188670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))
end F3294
namespace F3302
theorem valid : PieceCheck.feeOK ⟨40960,1024,51648,51680,62592,62656,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p3302 State.av3301 166380212 168425041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))
end F3302
namespace F3312
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62656,62720,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3312 State.av3310 168425041 168821528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))
end F3312
namespace F3325
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31328,31360,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3325 State.av3319 166380212 168668552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))
end F3325
namespace F3333
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62464,62528,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3333 State.av3332 164245426 166616303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))
end F3333
namespace F3344
theorem valid : PieceCheck.feeOK ⟨81920,512,103264,103296,124928,125056,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p3344 State.av3343 168904643 171052853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))
end F3344
namespace F3378
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,62784,62848,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3378 State.av3377 167114566 169159395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))
end F3378
namespace F3388
theorem valid : PieceCheck.feeOK ⟨163840,512,206080,206208,251072,251136,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3388 State.av3387 169402906 171551116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))
end F3388
namespace F3392
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,62720,62784,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3392 State.av3389 168838687 171692435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))
end F3392
namespace F3393
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31392,31424,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3393 State.av3385 166397371 169799393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))
end F3393
namespace F3397
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15680,15712,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3397 State.av3396 166157001 166874196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))
end F3397
namespace F3413
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15680,15712,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3413 State.av3412 171695576 171918787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))
end F3413
namespace F3414
theorem valid : PieceCheck.feeOK ⟨5120,64,6432,6448,7856,7872,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3414 State.av3359 161083614 165767078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))
end F3414
namespace F3448
theorem valid : PieceCheck.feeOK ⟨163840,512,206336,206464,250944,251136,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3448 State.av3447 169976788 171213249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))))
end F3448
namespace F3470
theorem valid : PieceCheck.feeOK ⟨81920,512,103136,103168,126080,126208,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3470 State.av3469 170808655 171710323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))
end F3470
namespace F3472
theorem valid : PieceCheck.feeOK ⟨81920,256,103040,103104,126016,126080,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3472 State.av3471 165749919 168027101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))))))
end F3472
namespace F3488
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,63104,63168,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3488 State.av3486 168027101 171245554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))))
end F3488
namespace F3489
theorem valid : PieceCheck.feeOK ⟨40960,1024,51520,51552,63104,63168,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p3489 State.av3488 171245554 172662484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))))))))
end F3489
namespace F3490
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,63104,63168,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3490 State.av3486 168027101 172092767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))))))
end F3490
namespace F3518
theorem valid : PieceCheck.feeOK ⟨81920,1024,103168,103232,125952,126016,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p3518 State.av3517 169332671 171091633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))))))))))
end F3518
namespace F3526
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,126144,126208,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3526 State.av3525 169897280 172174462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))))))))
end F3526
namespace F3538
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7888,7904,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3538 State.av3511 165767078 172149352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))))))))))))
end F3538
namespace F3544
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,62976,63040,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3544 State.av3542 168821397 170866226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))))))))))
end F3544
namespace F3564
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31488,31520,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3564 State.av3557 168589044 172102687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))))))))))))))
end F3564
namespace F3570
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25792,31552,31568,309,312⟩ (213485199/250000000) (856162153/1000000000) (107020269/125000000) State.p3570 State.av3566 171262713 173410923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))))))))))))
end F3570
namespace F3578
theorem valid : PieceCheck.feeOK ⟨1280,32,1608,1616,1976,1984,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3578 State.av3452 156986816 169366111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))))))))))))))))
end F3578
namespace F3582
theorem valid : PieceCheck.feeOK ⟨81920,1024,102912,102976,126528,126592,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p3582 State.av3581 171492224 172403973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))))))))))))))
end F3582
namespace F3596
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,976,984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3596 State.av3595 146641362 146687562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))))))))))))))))))
end F3596
namespace F3616
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3920,3936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3616 State.av3607 154504823 159535675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F3616
namespace F3632
theorem valid : PieceCheck.feeOK ⟨81920,512,103776,103808,125696,125824,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3632 State.av3627 164371382 166416211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F3632
namespace F3641
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3904,3920,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3641 State.av3640 153774768 153852001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F3641
namespace F3643
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15648,15680,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3643 State.av3642 155954479 160800325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3643
namespace F3654
theorem valid : PieceCheck.feeOK ⟨81920,256,104096,104192,125184,125312,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3654 State.av3653 164660729 167644009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3654
namespace F3665
theorem valid : PieceCheck.feeOK ⟨20480,512,26048,26080,31264,31296,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3665 State.av3664 164259901 164710392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3665
namespace F3666
theorem valid : PieceCheck.feeOK ⟨40960,512,52128,52160,62528,62592,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3666 State.av3665 164710392 166755221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3666
namespace F3689
theorem valid : PieceCheck.feeOK ⟨40960,512,51968,52000,62912,62976,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3689 State.av3684 164371382 166416211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3689
namespace F3703
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13008,15712,15744,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3703 State.av3695 164590314 168988894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3703
namespace F3708
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15712,15744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3708 State.av3704 164590314 168122354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3708
namespace F3710
theorem valid : PieceCheck.feeOK ⟨20480,128,26016,26048,31456,31488,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3710 State.av3708 168122354 169034103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3710
namespace F3725
theorem valid : PieceCheck.feeOK ⟨20480,512,25888,25920,31552,31584,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3725 State.av3724 163232018 164518226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3725
namespace F3763
theorem valid : PieceCheck.feeOK ⟨20480,1024,25856,25888,31520,31552,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p3763 State.av3762 164148171 164865366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3763
namespace F3776
theorem valid : PieceCheck.feeOK ⟨81920,2048,103648,103680,126080,126208,1180,1181⟩ (866284157/1000000000) (866467189/1000000000) (216616797/250000000) State.p3776 State.av3775 169876665 170653802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3776
namespace F3782
theorem valid : PieceCheck.feeOK ⟨81920,512,103520,103552,126208,126336,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3782 State.av3781 164761737 167311747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3782
namespace F3791
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,63168,63232,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3791 State.av3786 167311747 169868967 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3791
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25888,25920,31584,31616,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3800 State.av3794 168957218 171352664 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,63040,63104,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3805 State.av3803 164148171 167040213 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103744,103808,126080,126144,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3820 State.av3819 169458500 170235637 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25952,31488,31520,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3826 State.av3823 168769962 170059464 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,63104,63168,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3841 State.av3838 166936584 169377637 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51840,51904,63136,63232,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3852 State.av3848 169858332 170635469 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,63040,63104,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3862 State.av3861 164896863 166941692 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25968,25984,31552,31616,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3875 State.av3867 167333071 169817920 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,63232,63296,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3885 State.av3884 163352485 164192724 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103520,103552,126592,126720,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p3912 State.av3911 168050266 169828555 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103488,103552,126656,126720,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3915 State.av3913 169828555 170535115 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,63296,63360,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3918 State.av3917 167084766 167653779 = true) ∧ (PieceCheck.feeOK ⟨327680,512,413952,414208,507392,507456,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3959 State.av3958 171597546 172304106 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51776,51808,63424,63488,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3969 State.av3963 169320364 170732462 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103424,103488,126592,126656,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p3987 State.av3986 168916806 169828555 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25984,31616,31632,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p4007 State.av4005 168962015 170535115 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,984,992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4011 State.av3714 153361484 167043812 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15648,15680,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4034 State.av4033 160701862 162746691 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15648,15680,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4051 State.av4044 164294237 165461859 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25968,25984,31232,31296,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4060 State.av4059 164294237 165160777 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,62528,62592,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p4066 State.av4065 165909659 168731625 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51904,51936,62592,62656,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p4070 State.av4069 167449117 168226254 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,62592,62656,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4071 State.av4068 165404288 168728538 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15648,15680,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4073 State.av4068 165404288 169138003 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103520,103552,125568,125696,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p4108 State.av4107 165563109 167607938 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,62784,62848,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4115 State.av4114 165462217 165839970 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31392,31424,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4127 State.av4120 165748298 169185683 = true) ∧ (PieceCheck.feeOK ⟨81920,4096,103424,103552,125824,125856,2417,2432⟩ (859854743/1000000000) (26913629/31250000) (861236127/1000000000) State.p4152 State.av4150 169624854 170536603 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,62720,62784,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4166 State.av4164 164757038 168912107 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31360,31392,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4167 State.av4164 164757038 169289860 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,62784,62848,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4168 State.av4160 164294595 164834271 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51840,51872,62848,62912,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p4180 State.av4179 164615339 165048609 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25984,31376,31392,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4193 State.av4191 168086572 169330272 = true) ∧ (PieceCheck.feeOK ⟨20480,4096,25984,26016,31328,31360,2369,2370⟩ (173110329/200000000) (865643243/1000000000) (432821621/500000000) State.p4211 State.av4210 167803211 168308392 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12992,13024,15616,15632,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4219 State.av4217 165572318 167994900 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3936,3952,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4227 State.av4226 163504508 163723798 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,62976,63040,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4232 State.av4230 164314449 167283389 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31520,31552,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4245 State.av4237 163967309 169298189 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103584,103616,125952,126080,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p4252 State.av4251 165298634 167343463 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51712,51744,63104,63168,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p4266 State.av4265 168235858 168632345 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62592,62656,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4300 State.av4299 164351362 165839166 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51808,51840,62592,62656,613,616⟩ (171380333/200000000) (858010019/1000000000) (429005009/500000000) State.p4308 State.av4306 169057619 169969368 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51808,51840,62656,62720,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p4321 State.av4320 169000048 169847261 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15648,15680,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4328 State.av4325 162700051 165822007 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25872,25888,31296,31360,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4334 State.av4328 165822007 168643973 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51712,51744,62528,62592,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p4352 State.av4351 166616303 168661132 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,62464,62528,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4371 State.av4370 165781595 167826424 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25984,31296,31312,305,308⟩ (171380333/200000000) (429558621/500000000) (859117241/1000000000) State.p4388 State.av4386 168643973 169555722 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103520,103552,125440,125568,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4399 State.av4398 168838687 170255617 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,62784,62848,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4402 State.av4400 165620234 168838687 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1616,1624,1960,1968,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4420 State.av4393 165019270 170694984 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31264,31296,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p4427 State.av4422 166616303 169301130 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206976,207104,250112,250176,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p4428 State.av4427 169301130 170537591 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7728,7744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4462 State.av4460 150485084 159722594 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13168,13184,15392,15424,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4469 State.av4468 157873408 160291286 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13168,13184,15392,15424,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4470 State.av4469 160291286 160522752 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13152,13168,15424,15456,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4474 State.av4473 160322799 160516803 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52544,52608,61728,61824,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p4498 State.av4496 160780475 162825304 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52320,52352,61888,61952,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4540 State.av4539 161194068 163238897 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3856,3872,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4545 State.av4544 152977170 154150874 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13104,15456,15488,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4567 State.av4562 160587987 161982726 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7680,7696,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4575 State.av4574 154278614 154541840 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6560,6576,7696,7712,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4587 State.av4585 160597437 163127960 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3280,3288,3856,3872,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4596 State.av4595 160294203 160733167 = true) := by decide +kernel
end G050
namespace F3800
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31584,31616,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3800 State.av3794 168957218 171352664 = true := And.left (G050.all)
end F3800
namespace F3805
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,63040,63104,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3805 State.av3803 164148171 167040213 = true := And.left (And.right (G050.all))
end F3805
namespace F3820
theorem valid : PieceCheck.feeOK ⟨81920,512,103744,103808,126080,126144,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3820 State.av3819 169458500 170235637 = true := And.left (And.right (And.right (G050.all)))
end F3820
namespace F3826
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25952,31488,31520,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3826 State.av3823 168769962 170059464 = true := And.left (And.right (And.right (And.right (G050.all))))
end F3826
namespace F3841
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,63104,63168,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3841 State.av3838 166936584 169377637 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F3841
namespace F3852
theorem valid : PieceCheck.feeOK ⟨40960,128,51840,51904,63136,63232,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3852 State.av3848 169858332 170635469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F3852
namespace F3862
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,63040,63104,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3862 State.av3861 164896863 166941692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F3862
namespace F3875
theorem valid : PieceCheck.feeOK ⟨20480,256,25968,25984,31552,31616,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3875 State.av3867 167333071 169817920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))
end F3875
namespace F3885
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,63232,63296,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3885 State.av3884 163352485 164192724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))
end F3885
namespace F3912
theorem valid : PieceCheck.feeOK ⟨81920,512,103520,103552,126592,126720,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p3912 State.av3911 168050266 169828555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))
end F3912
namespace F3915
theorem valid : PieceCheck.feeOK ⟨81920,512,103488,103552,126656,126720,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3915 State.av3913 169828555 170535115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))
end F3915
namespace F3918
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,63296,63360,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3918 State.av3917 167084766 167653779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))
end F3918
namespace F3959
theorem valid : PieceCheck.feeOK ⟨327680,512,413952,414208,507392,507456,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3959 State.av3958 171597546 172304106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))
end F3959
namespace F3969
theorem valid : PieceCheck.feeOK ⟨40960,256,51776,51808,63424,63488,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3969 State.av3963 169320364 170732462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))
end F3969
namespace F3987
theorem valid : PieceCheck.feeOK ⟨81920,1024,103424,103488,126592,126656,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p3987 State.av3986 168916806 169828555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))
end F3987
namespace F4007
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25984,31616,31632,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p4007 State.av4005 168962015 170535115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))
end F4007
namespace F4011
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,984,992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4011 State.av3714 153361484 167043812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))
end F4011
namespace F4034
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15648,15680,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4034 State.av4033 160701862 162746691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))
end F4034
namespace F4051
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15648,15680,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4051 State.av4044 164294237 165461859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))
end F4051
namespace F4060
theorem valid : PieceCheck.feeOK ⟨20480,512,25968,25984,31232,31296,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4060 State.av4059 164294237 165160777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))
end F4060
namespace F4066
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,62528,62592,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p4066 State.av4065 165909659 168731625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))
end F4066
namespace F4070
theorem valid : PieceCheck.feeOK ⟨40960,1024,51904,51936,62592,62656,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p4070 State.av4069 167449117 168226254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))
end F4070
namespace F4071
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,62592,62656,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4071 State.av4068 165404288 168728538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))
end F4071
namespace F4073
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15648,15680,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4073 State.av4068 165404288 169138003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))
end F4073
namespace F4108
theorem valid : PieceCheck.feeOK ⟨81920,512,103520,103552,125568,125696,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p4108 State.av4107 165563109 167607938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))
end F4108
namespace F4115
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,62784,62848,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4115 State.av4114 165462217 165839970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))
end F4115
namespace F4127
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31392,31424,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4127 State.av4120 165748298 169185683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))
end F4127
namespace F4152
theorem valid : PieceCheck.feeOK ⟨81920,4096,103424,103552,125824,125856,2417,2432⟩ (859854743/1000000000) (26913629/31250000) (861236127/1000000000) State.p4152 State.av4150 169624854 170536603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))
end F4152
namespace F4166
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,62720,62784,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4166 State.av4164 164757038 168912107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))
end F4166
namespace F4167
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31360,31392,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4167 State.av4164 164757038 169289860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))
end F4167
namespace F4168
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,62784,62848,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4168 State.av4160 164294595 164834271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))
end F4168
namespace F4180
theorem valid : PieceCheck.feeOK ⟨40960,1024,51840,51872,62848,62912,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p4180 State.av4179 164615339 165048609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))
end F4180
namespace F4193
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25984,31376,31392,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4193 State.av4191 168086572 169330272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))
end F4193
namespace F4211
theorem valid : PieceCheck.feeOK ⟨20480,4096,25984,26016,31328,31360,2369,2370⟩ (173110329/200000000) (865643243/1000000000) (432821621/500000000) State.p4211 State.av4210 167803211 168308392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))))
end F4211
namespace F4219
theorem valid : PieceCheck.feeOK ⟨10240,512,12992,13024,15616,15632,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4219 State.av4217 165572318 167994900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))
end F4219
namespace F4227
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3936,3952,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4227 State.av4226 163504508 163723798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))))))
end F4227
namespace F4232
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,62976,63040,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4232 State.av4230 164314449 167283389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))))
end F4232
namespace F4245
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31520,31552,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4245 State.av4237 163967309 169298189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))))))))
end F4245
namespace F4252
theorem valid : PieceCheck.feeOK ⟨81920,512,103584,103616,125952,126080,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p4252 State.av4251 165298634 167343463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))))))
end F4252
namespace F4266
theorem valid : PieceCheck.feeOK ⟨40960,1024,51712,51744,63104,63168,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p4266 State.av4265 168235858 168632345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))))))))))
end F4266
namespace F4300
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62592,62656,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4300 State.av4299 164351362 165839166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))))))))
end F4300
namespace F4308
theorem valid : PieceCheck.feeOK ⟨40960,1024,51808,51840,62592,62656,613,616⟩ (171380333/200000000) (858010019/1000000000) (429005009/500000000) State.p4308 State.av4306 169057619 169969368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))))))))))))
end F4308
namespace F4321
theorem valid : PieceCheck.feeOK ⟨40960,1024,51808,51840,62656,62720,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p4321 State.av4320 169000048 169847261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))))))))))
end F4321
namespace F4328
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15648,15680,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4328 State.av4325 162700051 165822007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))))))))))))))
end F4328
namespace F4334
theorem valid : PieceCheck.feeOK ⟨20480,256,25872,25888,31296,31360,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4334 State.av4328 165822007 168643973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))))))))))))
end F4334
namespace F4352
theorem valid : PieceCheck.feeOK ⟨40960,1024,51712,51744,62528,62592,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p4352 State.av4351 166616303 168661132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))))))))))))))))
end F4352
namespace F4371
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,62464,62528,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4371 State.av4370 165781595 167826424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))))))))))))))
end F4371
namespace F4388
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25984,31296,31312,305,308⟩ (171380333/200000000) (429558621/500000000) (859117241/1000000000) State.p4388 State.av4386 168643973 169555722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))))))))))))))))))
end F4388
namespace F4399
theorem valid : PieceCheck.feeOK ⟨81920,512,103520,103552,125440,125568,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4399 State.av4398 168838687 170255617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F4399
namespace F4402
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,62784,62848,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4402 State.av4400 165620234 168838687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F4402
namespace F4420
theorem valid : PieceCheck.feeOK ⟨1280,128,1616,1624,1960,1968,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4420 State.av4393 165019270 170694984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F4420
namespace F4427
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31264,31296,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p4427 State.av4422 166616303 169301130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4427
namespace F4428
theorem valid : PieceCheck.feeOK ⟨163840,512,206976,207104,250112,250176,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p4428 State.av4427 169301130 170537591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4428
namespace F4462
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7728,7744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4462 State.av4460 150485084 159722594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4462
namespace F4469
theorem valid : PieceCheck.feeOK ⟨10240,128,13168,13184,15392,15424,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4469 State.av4468 157873408 160291286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4469
namespace F4470
theorem valid : PieceCheck.feeOK ⟨10240,256,13168,13184,15392,15424,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4470 State.av4469 160291286 160522752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4470
namespace F4474
theorem valid : PieceCheck.feeOK ⟨10240,128,13152,13168,15424,15456,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4474 State.av4473 160322799 160516803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4474
namespace F4498
theorem valid : PieceCheck.feeOK ⟨40960,512,52544,52608,61728,61824,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p4498 State.av4496 160780475 162825304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4498
namespace F4540
theorem valid : PieceCheck.feeOK ⟨40960,512,52320,52352,61888,61952,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4540 State.av4539 161194068 163238897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4540
namespace F4545
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3856,3872,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4545 State.av4544 152977170 154150874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4545
namespace F4567
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13104,15456,15488,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4567 State.av4562 160587987 161982726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4567
namespace F4575
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7680,7696,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4575 State.av4574 154278614 154541840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4575
namespace F4587
theorem valid : PieceCheck.feeOK ⟨5120,512,6560,6576,7696,7712,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4587 State.av4585 160597437 163127960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4587
namespace F4596
theorem valid : PieceCheck.feeOK ⟨2560,256,3280,3288,3856,3872,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4596 State.av4595 160294203 160733167 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4596
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,52512,52544,61696,61760,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4598 State.av4597 160922916 161599697 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13168,13184,15360,15392,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4609 State.av4605 162300666 164345495 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6528,6544,7744,7760,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4616 State.av4615 147882380 148167068 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52384,52416,62016,62080,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4629 State.av4628 161131111 163175940 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6544,6560,7760,7776,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4647 State.av4634 149839300 158006620 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26208,26240,31040,31072,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4657 State.av4654 159406238 163656711 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26176,26208,31072,31104,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4661 State.av4660 159356676 159428722 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,31136,31168,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4688 State.av4687 159648248 159891759 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6528,6544,7792,7808,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4692 State.av4686 159475152 159780059 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,31104,31136,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4706 State.av4702 159891759 164046828 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52224,52256,62272,62336,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p4711 State.av4710 159891759 161936588 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52352,52416,62240,62272,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4735 State.av4733 163180288 163613558 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13056,13072,15488,15520,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4745 State.av4744 154965796 155093414 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15488,15520,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4748 State.av4747 158627186 159753335 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,13072,13088,15488,15520,1201,1216⟩ (859854743/1000000000) (862615583/1000000000) (431307791/500000000) State.p4773 State.av4770 162264070 164308899 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26112,26144,31072,31104,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4792 State.av4789 162778442 164791604 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52224,52352,62096,62112,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4797 State.av4795 163507492 164409160 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26112,26176,31056,31104,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4798 State.av4795 163507492 165186297 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3284,3296,3872,3904,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4817 State.av4812 159760857 162310867 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26128,26144,30912,30976,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4832 State.av4830 159008218 162458155 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26160,26176,30848,30912,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4836 State.av4835 163777081 164154834 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13088,13104,15360,15392,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4878 State.av4877 162556537 163800830 = true) ∧ (PieceCheck.feeOK ⟨10240,4096,13104,13120,15360,15392,2465,2480⟩ (855422163/1000000000) (856809253/1000000000) (214202313/250000000) State.p4880 State.av4879 164477996 165255133 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26112,26144,30816,30848,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p4905 State.av4904 165384946 167429775 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6592,7680,7688,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4925 State.av4924 163764413 164027639 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6528,6532,7744,7808,305,320⟩ (26499947/31250000) (429558621/500000000) (859117241/1000000000) State.p4932 State.av4930 164232747 165822432 = true) ∧ (PieceCheck.feeOK ⟨80,64,102,104,122,124,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4948 State.av4947 155391008 157733955 = true) ∧ (PieceCheck.feeOK ⟨20,8,25,26,30,31,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p4957 State.av001 82400418 106288855 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,51,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p4959 State.av4958 107853379 121347819 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3216,3232,3864,3872,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p4975 State.av4974 147984511 149550095 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,15472,15488,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4980 State.av4979 152384947 155220230 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3856,3872,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p4983 State.av4982 150560012 155063953 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7728,7744,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4989 State.av4987 158067655 161432308 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7760,7776,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5011 State.av5010 151659471 156079793 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15584,15616,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5042 State.av5041 158480741 160001853 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31200,31232,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5050 State.av5048 163716253 163959764 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,62400,62464,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5054 State.av5053 166594546 170734766 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,62272,62336,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5065 State.av5064 164349493 166360441 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,62400,62464,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5085 State.av5084 170831149 171742898 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62208,62272,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5106 State.av5105 164195855 165241941 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62208,62272,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5108 State.av5107 166206803 168905089 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51584,51616,62400,62464,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5125 State.av5122 166616749 171515326 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62400,62464,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5128 State.av5126 166616749 169058065 = true) ∧ (PieceCheck.feeOK ⟨327680,256,412928,413184,498752,499712,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5131 State.av5130 170294526 171206275 = true) ∧ (PieceCheck.feeOK ⟨320,64,400,404,484,488,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5137 State.av4995 139516287 147717854 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3872,3888,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5138 State.av5137 147717854 148883595 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7792,7808,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5150 State.av5149 149257458 154189802 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62400,62464,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5164 State.av5163 167037731 170319021 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62400,62464,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5188 State.av5185 164141456 167804604 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31104,31136,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5193 State.av5192 159971864 162016693 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62272,62336,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5206 State.av5204 164219608 168465760 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62400,62464,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5219 State.av5216 164384967 171704438 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15584,15616,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5229 State.av5211 163976097 169336657 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,31008,31040,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5242 State.av5240 162611415 164261909 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15520,15552,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5257 State.av5255 164339318 164582829 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,31008,31040,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5270 State.av5269 164102400 166373434 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,31072,31104,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p5274 State.av5273 168043759 169089845 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,30976,31008,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5290 State.av5289 166962881 170244171 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6432,6448,7792,7808,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5317 State.av5316 164384967 165349829 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3888,3904,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5323 State.av5294 162182866 167715612 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3888,3904,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5328 State.av5294 162182866 171336648 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15424,15456,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5367 State.av5366 160603949 162648778 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6432,6448,7696,7712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5382 State.av5381 145065944 152457375 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3216,3232,3848,3856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5415 State.av5396 149634667 157971931 = true) := by decide +kernel
end G051
namespace F4598
theorem valid : PieceCheck.feeOK ⟨40960,256,52512,52544,61696,61760,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4598 State.av4597 160922916 161599697 = true := And.left (G051.all)
end F4598
namespace F4609
theorem valid : PieceCheck.feeOK ⟨10240,128,13168,13184,15360,15392,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4609 State.av4605 162300666 164345495 = true := And.left (And.right (G051.all))
end F4609
namespace F4616
theorem valid : PieceCheck.feeOK ⟨5120,64,6528,6544,7744,7760,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4616 State.av4615 147882380 148167068 = true := And.left (And.right (And.right (G051.all)))
end F4616
namespace F4629
theorem valid : PieceCheck.feeOK ⟨40960,256,52384,52416,62016,62080,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4629 State.av4628 161131111 163175940 = true := And.left (And.right (And.right (And.right (G051.all))))
end F4629
namespace F4647
theorem valid : PieceCheck.feeOK ⟨5120,64,6544,6560,7760,7776,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4647 State.av4634 149839300 158006620 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F4647
namespace F4657
theorem valid : PieceCheck.feeOK ⟨20480,256,26208,26240,31040,31072,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4657 State.av4654 159406238 163656711 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F4657
namespace F4661
theorem valid : PieceCheck.feeOK ⟨20480,128,26176,26208,31072,31104,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4661 State.av4660 159356676 159428722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F4661
namespace F4688
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,31136,31168,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4688 State.av4687 159648248 159891759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))
end F4688
namespace F4692
theorem valid : PieceCheck.feeOK ⟨5120,256,6528,6544,7792,7808,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4692 State.av4686 159475152 159780059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F4692
namespace F4706
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,31104,31136,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4706 State.av4702 159891759 164046828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))
end F4706
namespace F4711
theorem valid : PieceCheck.feeOK ⟨40960,1024,52224,52256,62272,62336,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p4711 State.av4710 159891759 161936588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))
end F4711
namespace F4735
theorem valid : PieceCheck.feeOK ⟨40960,256,52352,52416,62240,62272,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4735 State.av4733 163180288 163613558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))
end F4735
namespace F4745
theorem valid : PieceCheck.feeOK ⟨10240,128,13056,13072,15488,15520,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4745 State.av4744 154965796 155093414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))
end F4745
namespace F4748
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15488,15520,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4748 State.av4747 158627186 159753335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))
end F4748
namespace F4773
theorem valid : PieceCheck.feeOK ⟨10240,2048,13072,13088,15488,15520,1201,1216⟩ (859854743/1000000000) (862615583/1000000000) (431307791/500000000) State.p4773 State.av4770 162264070 164308899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))
end F4773
namespace F4792
theorem valid : PieceCheck.feeOK ⟨20480,512,26112,26144,31072,31104,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4792 State.av4789 162778442 164791604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))
end F4792
namespace F4797
theorem valid : PieceCheck.feeOK ⟨40960,512,52224,52352,62096,62112,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4797 State.av4795 163507492 164409160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))
end F4797
namespace F4798
theorem valid : PieceCheck.feeOK ⟨20480,512,26112,26176,31056,31104,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4798 State.av4795 163507492 165186297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))
end F4798
namespace F4817
theorem valid : PieceCheck.feeOK ⟨2560,128,3284,3296,3872,3904,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4817 State.av4812 159760857 162310867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))
end F4817
namespace F4832
theorem valid : PieceCheck.feeOK ⟨20480,256,26128,26144,30912,30976,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4832 State.av4830 159008218 162458155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))
end F4832
namespace F4836
theorem valid : PieceCheck.feeOK ⟨20480,512,26160,26176,30848,30912,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4836 State.av4835 163777081 164154834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))
end F4836
namespace F4878
theorem valid : PieceCheck.feeOK ⟨10240,512,13088,13104,15360,15392,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4878 State.av4877 162556537 163800830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))
end F4878
namespace F4880
theorem valid : PieceCheck.feeOK ⟨10240,4096,13104,13120,15360,15392,2465,2480⟩ (855422163/1000000000) (856809253/1000000000) (214202313/250000000) State.p4880 State.av4879 164477996 165255133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))
end F4880
namespace F4905
theorem valid : PieceCheck.feeOK ⟨20480,512,26112,26144,30816,30848,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p4905 State.av4904 165384946 167429775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))
end F4905
namespace F4925
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6592,7680,7688,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4925 State.av4924 163764413 164027639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))
end F4925
namespace F4932
theorem valid : PieceCheck.feeOK ⟨5120,512,6528,6532,7744,7808,305,320⟩ (26499947/31250000) (429558621/500000000) (859117241/1000000000) State.p4932 State.av4930 164232747 165822432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))
end F4932
namespace F4948
theorem valid : PieceCheck.feeOK ⟨80,64,102,104,122,124,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4948 State.av4947 155391008 157733955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))
end F4948
namespace F4957
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,30,31,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p4957 State.av001 82400418 106288855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))
end F4957
namespace F4959
theorem valid : PieceCheck.feeOK ⟨40,16,50,51,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p4959 State.av4958 107853379 121347819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))
end F4959
namespace F4975
theorem valid : PieceCheck.feeOK ⟨2560,256,3216,3232,3864,3872,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p4975 State.av4974 147984511 149550095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))
end F4975
namespace F4980
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,15472,15488,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4980 State.av4979 152384947 155220230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))
end F4980
namespace F4983
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3856,3872,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p4983 State.av4982 150560012 155063953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))
end F4983
namespace F4989
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7728,7744,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4989 State.av4987 158067655 161432308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))
end F4989
namespace F5011
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7760,7776,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5011 State.av5010 151659471 156079793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))))
end F5011
namespace F5042
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15584,15616,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5042 State.av5041 158480741 160001853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))
end F5042
namespace F5050
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31200,31232,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5050 State.av5048 163716253 163959764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))))))
end F5050
namespace F5054
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,62400,62464,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5054 State.av5053 166594546 170734766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))))
end F5054
namespace F5065
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,62272,62336,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5065 State.av5064 164349493 166360441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))))))))
end F5065
namespace F5085
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,62400,62464,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5085 State.av5084 170831149 171742898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))))))
end F5085
namespace F5106
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62208,62272,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5106 State.av5105 164195855 165241941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))))))))))
end F5106
namespace F5108
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62208,62272,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5108 State.av5107 166206803 168905089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))))))))
end F5108
namespace F5125
theorem valid : PieceCheck.feeOK ⟨40960,256,51584,51616,62400,62464,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5125 State.av5122 166616749 171515326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))))))))))))
end F5125
namespace F5128
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62400,62464,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5128 State.av5126 166616749 169058065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))))))))))
end F5128
namespace F5131
theorem valid : PieceCheck.feeOK ⟨327680,256,412928,413184,498752,499712,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5131 State.av5130 170294526 171206275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))))))))))))))
end F5131
namespace F5137
theorem valid : PieceCheck.feeOK ⟨320,64,400,404,484,488,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5137 State.av4995 139516287 147717854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))))))))))))
end F5137
namespace F5138
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3872,3888,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5138 State.av5137 147717854 148883595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))))))))))))))))
end F5138
namespace F5150
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7792,7808,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5150 State.av5149 149257458 154189802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5150
namespace F5164
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62400,62464,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5164 State.av5163 167037731 170319021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5164
namespace F5188
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62400,62464,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5188 State.av5185 164141456 167804604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5188
namespace F5193
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31104,31136,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5193 State.av5192 159971864 162016693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5193
namespace F5206
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62272,62336,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5206 State.av5204 164219608 168465760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5206
namespace F5219
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62400,62464,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5219 State.av5216 164384967 171704438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5219
namespace F5229
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15584,15616,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5229 State.av5211 163976097 169336657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5229
namespace F5242
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,31008,31040,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5242 State.av5240 162611415 164261909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5242
namespace F5257
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15520,15552,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5257 State.av5255 164339318 164582829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5257
namespace F5270
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,31008,31040,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5270 State.av5269 164102400 166373434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5270
namespace F5274
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,31072,31104,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p5274 State.av5273 168043759 169089845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5274
namespace F5290
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,30976,31008,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5290 State.av5289 166962881 170244171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5290
namespace F5317
theorem valid : PieceCheck.feeOK ⟨5120,256,6432,6448,7792,7808,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5317 State.av5316 164384967 165349829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5317
namespace F5323
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3888,3904,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5323 State.av5294 162182866 167715612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5323
namespace F5328
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3888,3904,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5328 State.av5294 162182866 171336648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5328
namespace F5367
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15424,15456,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5367 State.av5366 160603949 162648778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5367
namespace F5382
theorem valid : PieceCheck.feeOK ⟨5120,64,6432,6448,7696,7712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5382 State.av5381 145065944 152457375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5382
namespace F5415
theorem valid : PieceCheck.feeOK ⟨2560,64,3216,3232,3848,3856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5415 State.av5396 149634667 157971931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5415
namespace G052
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,128,25792,25824,30816,30848,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5426 State.av5424 165709783 169696611 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1928,1936,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5431 State.av5430 148397813 152912649 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51520,51584,61920,61952,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5439 State.av5438 165452441 167497270 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3856,3872,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5440 State.av5432 153044460 158824567 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25840,25856,30848,30912,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5458 State.av5457 168239419 170284248 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7728,7744,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5459 State.av5451 163258297 166085160 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,30848,30880,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5465 State.av5464 165563926 168845216 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12864,12880,15424,15456,695,696⟩ (41352333/50000000) (413711069/500000000) (827422137/1000000000) State.p5474 State.av5473 166612413 168657242 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15424,15456,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5475 State.av5471 165130656 167176724 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,15440,15488,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5484 State.av5481 170040202 171992015 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,968,976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5487 State.av5486 150041461 151104367 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15520,15552,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5495 State.av5494 157330693 158994080 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15488,15520,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5506 State.av5505 156637181 159786845 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15488,15520,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5507 State.av5506 159786845 162758319 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15488,15520,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5509 State.av5508 160455478 163499663 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62144,62208,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5537 State.av5536 168443580 171909876 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25632,25664,31104,31136,679,680⟩ (833050201/1000000000) (166685017/200000000) (208356271/250000000) State.p5550 State.av5549 163128294 163782866 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51264,51296,62272,62336,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5587 State.av5586 169503658 171780840 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51360,62272,62336,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5604 State.av5603 167489884 168454746 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15552,15584,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5615 State.av5610 168360781 172873163 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62080,62144,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5644 State.av5643 164346894 168893157 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31072,31104,345,346⟩ (207137097/250000000) (829299063/1000000000) (414649531/500000000) State.p5648 State.av5647 171518995 173102216 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7744,7760,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5651 State.av5650 164700118 165571216 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15488,15520,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5657 State.av5656 171506917 172161489 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25600,25632,31072,31104,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5679 State.av5675 168686946 173622501 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25616,31104,31168,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5687 State.av5686 169136772 169558477 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3216,3896,3904,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5692 State.av5685 166859590 173414579 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1944,1952,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5714 State.av5695 162682010 172542352 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3232,3240,3840,3856,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5723 State.av5722 144002829 146404842 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3840,3856,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5745 State.av5740 146559945 149808678 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7680,7696,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5746 State.av5745 149808678 149921023 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15392,15424,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5750 State.av5748 157841397 160994069 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15360,15392,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5783 State.av5778 157118458 163328335 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12960,12976,15392,15424,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5790 State.av5789 162608831 162815811 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7728,7744,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5802 State.av5801 148503732 153308504 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3856,3872,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5804 State.av5800 147339847 153450161 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15456,15488,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5823 State.av5821 157522687 160344653 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12960,12976,15456,15488,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5840 State.av5835 157118152 162360367 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12976,12992,15424,15456,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5852 State.av5849 163285920 167613296 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7712,7728,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5855 State.av5854 155971327 156019419 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15424,15456,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5857 State.av5855 156019419 161624165 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,30848,30880,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5859 State.av5858 161887391 162344790 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25904,25920,30912,30976,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p5876 State.av5875 167352640 169397469 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15424,15456,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5886 State.av5880 162820322 168112560 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,61632,61696,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5907 State.av5906 165627573 167672402 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3840,3856,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5908 State.av5892 151610302 156200068 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13008,13024,15392,15424,648,649⟩ (422322517/500000000) (845017959/1000000000) (422508979/500000000) State.p5930 State.av5929 164576973 166033005 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,61504,61568,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5940 State.av5939 165251213 167296042 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,61696,61760,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5962 State.av5961 164320210 166774985 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13008,13024,15424,15456,640,641⟩ (211906517/250000000) (169599661/200000000) (26499947/31250000) State.p5965 State.av5964 165374484 166672574 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7744,7760,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6000 State.av5999 159241209 159632918 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3240,3248,3872,3888,321,324⟩ (422508979/500000000) (847253743/1000000000) (423626871/500000000) State.p6024 State.av6020 164467769 168610159 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,62208,62272,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6026 State.av6025 166567275 168855615 = true) ∧ (PieceCheck.feeOK ⟨640,512,808,812,968,976,329,336⟩ (83604791/100000000) (420642617/500000000) (841285233/1000000000) State.p6043 State.av6041 167898688 170100011 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12944,12960,15360,15392,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p6056 State.av6055 161230999 161347817 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12944,12960,15392,15424,338,339⟩ (833799921/1000000000) (834549453/1000000000) (208637363/250000000) State.p6068 State.av6067 168293387 169258249 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15392,15424,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p6087 State.av6084 167022330 169605501 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3840,3856,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6089 State.av6088 159845427 160485272 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1928,1936,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6101 State.av6048 153880072 166587772 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3248,3864,3872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6106 State.av6101 166587772 171091713 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7808,7824,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6136 State.av6135 156432745 156655956 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15648,15680,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6142 State.av6141 159441176 160430937 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31296,31328,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6149 State.av6147 162955829 163976477 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51200,51232,62912,62976,1295,1296⟩ (422508979/500000000) (84520439/100000000) (845204389/1000000000) State.p6179 State.av6178 168383397 170428226 = true) := by decide +kernel
end G052
namespace F5426
theorem valid : PieceCheck.feeOK ⟨20480,128,25792,25824,30816,30848,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5426 State.av5424 165709783 169696611 = true := And.left (G052.all)
end F5426
namespace F5431
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1928,1936,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5431 State.av5430 148397813 152912649 = true := And.left (And.right (G052.all))
end F5431
namespace F5439
theorem valid : PieceCheck.feeOK ⟨40960,256,51520,51584,61920,61952,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5439 State.av5438 165452441 167497270 = true := And.left (And.right (And.right (G052.all)))
end F5439
namespace F5440
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3856,3872,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5440 State.av5432 153044460 158824567 = true := And.left (And.right (And.right (And.right (G052.all))))
end F5440
namespace F5458
theorem valid : PieceCheck.feeOK ⟨20480,256,25840,25856,30848,30912,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5458 State.av5457 168239419 170284248 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F5458
namespace F5459
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7728,7744,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5459 State.av5451 163258297 166085160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F5459
namespace F5465
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,30848,30880,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5465 State.av5464 165563926 168845216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))
end F5465
namespace F5474
theorem valid : PieceCheck.feeOK ⟨10240,1024,12864,12880,15424,15456,695,696⟩ (41352333/50000000) (413711069/500000000) (827422137/1000000000) State.p5474 State.av5473 166612413 168657242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))
end F5474
namespace F5475
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15424,15456,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5475 State.av5471 165130656 167176724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))
end F5475
namespace F5484
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,15440,15488,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5484 State.av5481 170040202 171992015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))
end F5484
namespace F5487
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,968,976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5487 State.av5486 150041461 151104367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))
end F5487
namespace F5495
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15520,15552,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5495 State.av5494 157330693 158994080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))
end F5495
namespace F5506
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15488,15520,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5506 State.av5505 156637181 159786845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))
end F5506
namespace F5507
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15488,15520,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5507 State.av5506 159786845 162758319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))
end F5507
namespace F5509
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15488,15520,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5509 State.av5508 160455478 163499663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))
end F5509
namespace F5537
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62144,62208,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5537 State.av5536 168443580 171909876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))
end F5537
namespace F5550
theorem valid : PieceCheck.feeOK ⟨20480,1024,25632,25664,31104,31136,679,680⟩ (833050201/1000000000) (166685017/200000000) (208356271/250000000) State.p5550 State.av5549 163128294 163782866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))
end F5550
namespace F5587
theorem valid : PieceCheck.feeOK ⟨40960,256,51264,51296,62272,62336,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5587 State.av5586 169503658 171780840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))
end F5587
namespace F5604
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51360,62272,62336,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5604 State.av5603 167489884 168454746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))
end F5604
namespace F5615
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15552,15584,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5615 State.av5610 168360781 172873163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))
end F5615
namespace F5644
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62080,62144,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5644 State.av5643 164346894 168893157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))
end F5644
namespace F5648
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31072,31104,345,346⟩ (207137097/250000000) (829299063/1000000000) (414649531/500000000) State.p5648 State.av5647 171518995 173102216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))
end F5648
namespace F5651
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7744,7760,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5651 State.av5650 164700118 165571216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))
end F5651
namespace F5657
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15488,15520,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5657 State.av5656 171506917 172161489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))
end F5657
namespace F5679
theorem valid : PieceCheck.feeOK ⟨20480,128,25600,25632,31072,31104,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5679 State.av5675 168686946 173622501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))
end F5679
namespace F5687
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25616,31104,31168,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5687 State.av5686 169136772 169558477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))
end F5687
namespace F5692
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3216,3896,3904,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5692 State.av5685 166859590 173414579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))
end F5692
namespace F5714
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1944,1952,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5714 State.av5695 162682010 172542352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))
end F5714
namespace F5723
theorem valid : PieceCheck.feeOK ⟨2560,512,3232,3240,3840,3856,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5723 State.av5722 144002829 146404842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))
end F5723
namespace F5745
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3840,3856,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5745 State.av5740 146559945 149808678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))
end F5745
namespace F5746
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7680,7696,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5746 State.av5745 149808678 149921023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))
end F5746
namespace F5750
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15392,15424,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5750 State.av5748 157841397 160994069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))
end F5750
namespace F5783
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15360,15392,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5783 State.av5778 157118458 163328335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))
end F5783
namespace F5790
theorem valid : PieceCheck.feeOK ⟨10240,128,12960,12976,15392,15424,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5790 State.av5789 162608831 162815811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))))
end F5790
namespace F5802
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7728,7744,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5802 State.av5801 148503732 153308504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))
end F5802
namespace F5804
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3856,3872,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5804 State.av5800 147339847 153450161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))))))
end F5804
namespace F5823
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15456,15488,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5823 State.av5821 157522687 160344653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))))
end F5823
namespace F5840
theorem valid : PieceCheck.feeOK ⟨10240,128,12960,12976,15456,15488,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5840 State.av5835 157118152 162360367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))))))))
end F5840
namespace F5852
theorem valid : PieceCheck.feeOK ⟨10240,512,12976,12992,15424,15456,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5852 State.av5849 163285920 167613296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))))))
end F5852
namespace F5855
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7712,7728,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5855 State.av5854 155971327 156019419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))))))))))
end F5855
namespace F5857
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15424,15456,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5857 State.av5855 156019419 161624165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))))))))
end F5857
namespace F5859
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,30848,30880,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5859 State.av5858 161887391 162344790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))))))))))))
end F5859
namespace F5876
theorem valid : PieceCheck.feeOK ⟨20480,512,25904,25920,30912,30976,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p5876 State.av5875 167352640 169397469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))))))))))
end F5876
namespace F5886
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15424,15456,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5886 State.av5880 162820322 168112560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))))))))))))))
end F5886
namespace F5907
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,61632,61696,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5907 State.av5906 165627573 167672402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))))))))))))
end F5907
namespace F5908
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3840,3856,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5908 State.av5892 151610302 156200068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))))))))))))))))
end F5908
namespace F5930
theorem valid : PieceCheck.feeOK ⟨10240,1024,13008,13024,15392,15424,648,649⟩ (422322517/500000000) (845017959/1000000000) (422508979/500000000) State.p5930 State.av5929 164576973 166033005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5930
namespace F5940
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,61504,61568,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5940 State.av5939 165251213 167296042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5940
namespace F5962
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,61696,61760,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5962 State.av5961 164320210 166774985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5962
namespace F5965
theorem valid : PieceCheck.feeOK ⟨10240,1024,13008,13024,15424,15456,640,641⟩ (211906517/250000000) (169599661/200000000) (26499947/31250000) State.p5965 State.av5964 165374484 166672574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5965
namespace F6000
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7744,7760,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6000 State.av5999 159241209 159632918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F6000
namespace F6024
theorem valid : PieceCheck.feeOK ⟨2560,512,3240,3248,3872,3888,321,324⟩ (422508979/500000000) (847253743/1000000000) (423626871/500000000) State.p6024 State.av6020 164467769 168610159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6024
namespace F6026
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,62208,62272,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6026 State.av6025 166567275 168855615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6026
namespace F6043
theorem valid : PieceCheck.feeOK ⟨640,512,808,812,968,976,329,336⟩ (83604791/100000000) (420642617/500000000) (841285233/1000000000) State.p6043 State.av6041 167898688 170100011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6043
namespace F6056
theorem valid : PieceCheck.feeOK ⟨10240,512,12944,12960,15360,15392,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p6056 State.av6055 161230999 161347817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6056
namespace F6068
theorem valid : PieceCheck.feeOK ⟨10240,512,12944,12960,15392,15424,338,339⟩ (833799921/1000000000) (834549453/1000000000) (208637363/250000000) State.p6068 State.av6067 168293387 169258249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6068
namespace F6087
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15392,15424,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p6087 State.av6084 167022330 169605501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6087
namespace F6089
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3840,3856,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6089 State.av6088 159845427 160485272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6089
namespace F6101
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1928,1936,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6101 State.av6048 153880072 166587772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6101
namespace F6106
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3248,3864,3872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6106 State.av6101 166587772 171091713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6106
namespace F6136
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7808,7824,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6136 State.av6135 156432745 156655956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6136
namespace F6142
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15648,15680,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6142 State.av6141 159441176 160430937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6142
namespace F6149
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31296,31328,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6149 State.av6147 162955829 163976477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6149
namespace F6179
theorem valid : PieceCheck.feeOK ⟨40960,2048,51200,51232,62912,62976,1295,1296⟩ (422508979/500000000) (84520439/100000000) (845204389/1000000000) State.p6179 State.av6178 168383397 170428226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6179
namespace G053
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,51360,51392,62720,62784,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6208 State.av6207 169157642 171445982 = true) ∧ (PieceCheck.feeOK ⟨163840,256,205312,205568,251168,251392,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6212 State.av6210 171659870 172896331 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7824,7840,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6223 State.av6219 156063443 161070853 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62656,62720,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6228 State.av6227 166620879 168631827 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25680,25696,31232,31296,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6233 State.av6232 160436731 162481560 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15616,15648,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6234 State.av6231 159782159 163567607 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62528,62592,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6242 State.av6241 163976477 166397371 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31328,31360,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6267 State.av6264 167886361 173125486 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51232,51264,62784,62848,651,652⟩ (843525783/1000000000) (421949473/500000000) (168779789/200000000) State.p6278 State.av6277 166389608 168434437 = true) ∧ (PieceCheck.feeOK ⟨163840,256,204928,205056,251648,251712,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6299 State.av6298 171312730 173460940 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15712,15744,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6301 State.av6293 166603496 173407705 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15616,15648,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6313 State.av6310 160499634 166436923 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31296,31328,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p6330 State.av6328 171664098 172710184 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15616,15648,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p6336 State.av6335 165623889 166045594 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3904,3920,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6357 State.av6356 163742133 163956847 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15616,15648,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6377 State.av6372 169079667 172449600 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25728,31232,31248,333,336⟩ (83604791/100000000) (209573489/250000000) (167658791/200000000) State.p6382 State.av6379 171866961 172573521 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,62464,62528,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6408 State.av6406 168674816 171528564 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31264,31296,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6413 State.av6410 163965582 166386476 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,62528,62592,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6414 State.av6413 166386476 168431305 = true) ∧ (PieceCheck.feeOK ⟨163840,256,205824,206080,250400,250880,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6436 State.av6434 170521652 172138939 = true) ∧ (PieceCheck.feeOK ⟨640,128,800,808,984,988,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6454 State.av6453 164877135 167903260 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,62976,63040,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6458 State.av6456 168821397 171109737 = true) ∧ (PieceCheck.feeOK ⟨163840,2048,205056,205312,251904,251936,1281,1296⟩ (422508979/500000000) (423906099/500000000) (847812197/1000000000) State.p6465 State.av6464 172956573 173868322 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15392,15424,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6495 State.av6494 157034108 161480950 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3840,3856,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6530 State.av6513 160249264 170638758 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6400,6416,7712,7728,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6534 State.av6533 155908547 156171773 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15424,15456,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6535 State.av6534 156171773 162451811 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,30848,30880,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6541 State.av6540 165033734 167078563 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,30944,30976,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6551 State.av6550 170855273 172608777 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7712,7728,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6569 State.av6562 164340587 171728643 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7728,7744,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6573 State.av6572 171378451 171736858 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7696,7712,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6609 State.av6603 164264864 169614234 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,30752,30784,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6616 State.av6615 172147629 173112491 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,30880,30912,363,364⟩ (407511073/500000000) (101971737/125000000) (163154779/200000000) State.p6627 State.av6626 171774340 173242142 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,30880,30976,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p6633 State.av6632 172482028 173446890 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12832,15440,15488,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6640 State.av6635 172064770 174039557 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15488,15520,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6655 State.av6652 169534902 173244334 = true) ∧ (PieceCheck.feeOK ⟨320,64,400,404,484,488,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6665 State.av6647 164880359 173793672 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,30752,30784,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p6694 State.av6692 170000435 172628684 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,30752,30784,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p6697 State.av6692 170000435 173864237 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7696,7712,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p6698 State.av6686 169716367 174142707 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3216,3840,3848,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p6709 State.av6708 170914748 170955160 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102400,102528,122912,123136,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p6711 State.av6710 173348919 174019459 = true) ∧ (PieceCheck.feeOK ⟨40,64,51,52,60,62,41,44⟩ (206010481/250000000) (105254047/125000000) (6736259/8000000) State.p6730 State.av6726 156396231 167256477 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p6745 State.av6744 166235891 171487797 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,52,61,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p6746 State.av6743 157794449 163133203 = true) ∧ (PieceCheck.feeOK ⟨20,16,25,26,30,31,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p6748 State.av6747 146465715 157607223 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,51,60,62,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p6749 State.av6748 157607223 165922751 = true) ∧ (PieceCheck.feeOK ⟨40,32,50,51,60,62,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p6750 State.av6749 165922751 168749944 = true) := by decide +kernel
end G053
namespace F6208
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62720,62784,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6208 State.av6207 169157642 171445982 = true := And.left (G053.all)
end F6208
namespace F6212
theorem valid : PieceCheck.feeOK ⟨163840,256,205312,205568,251168,251392,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6212 State.av6210 171659870 172896331 = true := And.left (And.right (G053.all))
end F6212
namespace F6223
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7824,7840,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6223 State.av6219 156063443 161070853 = true := And.left (And.right (And.right (G053.all)))
end F6223
namespace F6228
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62656,62720,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6228 State.av6227 166620879 168631827 = true := And.left (And.right (And.right (And.right (G053.all))))
end F6228
namespace F6233
theorem valid : PieceCheck.feeOK ⟨20480,256,25680,25696,31232,31296,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6233 State.av6232 160436731 162481560 = true := And.left (And.right (And.right (And.right (And.right (G053.all)))))
end F6233
namespace F6234
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15616,15648,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6234 State.av6231 159782159 163567607 = true := And.left (And.right (And.right (And.right (And.right (And.right (G053.all))))))
end F6234
namespace F6242
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62528,62592,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6242 State.av6241 163976477 166397371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F6242
namespace F6267
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31328,31360,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6267 State.av6264 167886361 173125486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))
end F6267
namespace F6278
theorem valid : PieceCheck.feeOK ⟨40960,1024,51232,51264,62784,62848,651,652⟩ (843525783/1000000000) (421949473/500000000) (168779789/200000000) State.p6278 State.av6277 166389608 168434437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))
end F6278
namespace F6299
theorem valid : PieceCheck.feeOK ⟨163840,256,204928,205056,251648,251712,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6299 State.av6298 171312730 173460940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))
end F6299
namespace F6301
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15712,15744,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6301 State.av6293 166603496 173407705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))
end F6301
namespace F6313
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15616,15648,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6313 State.av6310 160499634 166436923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))
end F6313
namespace F6330
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31296,31328,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p6330 State.av6328 171664098 172710184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))
end F6330
namespace F6336
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15616,15648,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p6336 State.av6335 165623889 166045594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))
end F6336
namespace F6357
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3904,3920,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6357 State.av6356 163742133 163956847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))
end F6357
namespace F6377
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15616,15648,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6377 State.av6372 169079667 172449600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))
end F6377
namespace F6382
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25728,31232,31248,333,336⟩ (83604791/100000000) (209573489/250000000) (167658791/200000000) State.p6382 State.av6379 171866961 172573521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))
end F6382
namespace F6408
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,62464,62528,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6408 State.av6406 168674816 171528564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))
end F6408
namespace F6413
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31264,31296,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6413 State.av6410 163965582 166386476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))
end F6413
namespace F6414
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,62528,62592,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6414 State.av6413 166386476 168431305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))))
end F6414
namespace F6436
theorem valid : PieceCheck.feeOK ⟨163840,256,205824,206080,250400,250880,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6436 State.av6434 170521652 172138939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))
end F6436
namespace F6454
theorem valid : PieceCheck.feeOK ⟨640,128,800,808,984,988,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6454 State.av6453 164877135 167903260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))))))
end F6454
namespace F6458
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,62976,63040,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6458 State.av6456 168821397 171109737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))))
end F6458
namespace F6465
theorem valid : PieceCheck.feeOK ⟨163840,2048,205056,205312,251904,251936,1281,1296⟩ (422508979/500000000) (423906099/500000000) (847812197/1000000000) State.p6465 State.av6464 172956573 173868322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))))))))
end F6465
namespace F6495
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15392,15424,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6495 State.av6494 157034108 161480950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))))))
end F6495
namespace F6530
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3840,3856,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6530 State.av6513 160249264 170638758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))))))))))
end F6530
namespace F6534
theorem valid : PieceCheck.feeOK ⟨5120,64,6400,6416,7712,7728,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6534 State.av6533 155908547 156171773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))))))))
end F6534
namespace F6535
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15424,15456,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6535 State.av6534 156171773 162451811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))))))))))))
end F6535
namespace F6541
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,30848,30880,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6541 State.av6540 165033734 167078563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))))))))))
end F6541
namespace F6551
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,30944,30976,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6551 State.av6550 170855273 172608777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))))))))))))))
end F6551
namespace F6569
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7712,7728,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6569 State.av6562 164340587 171728643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))))))))))))
end F6569
namespace F6573
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7728,7744,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6573 State.av6572 171378451 171736858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))))))))))))))))
end F6573
namespace F6609
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7696,7712,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6609 State.av6603 164264864 169614234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))))))))))))))
end F6609
namespace F6616
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,30752,30784,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6616 State.av6615 172147629 173112491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))))))))))))))))))
end F6616
namespace F6627
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,30880,30912,363,364⟩ (407511073/500000000) (101971737/125000000) (163154779/200000000) State.p6627 State.av6626 171774340 173242142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))))))))))))))))
end F6627
namespace F6633
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,30880,30976,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p6633 State.av6632 172482028 173446890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))))))))))))))))))))
end F6633
namespace F6640
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12832,15440,15488,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6640 State.av6635 172064770 174039557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))))))))))))))))))
end F6640
namespace F6655
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15488,15520,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6655 State.av6652 169534902 173244334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))))))))))))))))))))))
end F6655
namespace F6665
theorem valid : PieceCheck.feeOK ⟨320,64,400,404,484,488,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6665 State.av6647 164880359 173793672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))))))))))))))))))))
end F6665
namespace F6694
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,30752,30784,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p6694 State.av6692 170000435 172628684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))))))))))))))))))))))))
end F6694
namespace F6697
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,30752,30784,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p6697 State.av6692 170000435 173864237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))))))))))))))))))))))
end F6697
namespace F6698
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7696,7712,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p6698 State.av6686 169716367 174142707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))))))))))))))))))))))))))
end F6698
namespace F6709
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3216,3840,3848,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p6709 State.av6708 170914748 170955160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))))))))))))))))))))))))
end F6709
namespace F6711
theorem valid : PieceCheck.feeOK ⟨81920,256,102400,102528,122912,123136,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p6711 State.av6710 173348919 174019459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))))))))))))))))))))))))))))
end F6711
namespace F6730
theorem valid : PieceCheck.feeOK ⟨40,64,51,52,60,62,41,44⟩ (206010481/250000000) (105254047/125000000) (6736259/8000000) State.p6730 State.av6726 156396231 167256477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))))))))))))))))))))))))))
end F6730
namespace F6745
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p6745 State.av6744 166235891 171487797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))))))))))))))))))))))))))))))
end F6745
namespace F6746
theorem valid : PieceCheck.feeOK ⟨40,16,50,52,61,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p6746 State.av6743 157794449 163133203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))))))))))))))))))))))))))))
end F6746
namespace F6748
theorem valid : PieceCheck.feeOK ⟨20,16,25,26,30,31,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p6748 State.av6747 146465715 157607223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))))))))))))))))))))))))))))))))))))
end F6748
namespace F6749
theorem valid : PieceCheck.feeOK ⟨40,16,50,51,60,62,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p6749 State.av6748 157607223 165922751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F6749
namespace F6750
theorem valid : PieceCheck.feeOK ⟨40,32,50,51,60,62,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p6750 State.av6749 165922751 168749944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F6750
end SqPack.T2.Karakus75.R19P.K_25_30_5
