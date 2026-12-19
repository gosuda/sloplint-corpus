import SqPack.T2.Karakus75.R19P.K_25_30_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1185
def region : Geom := ⟨20480,256,26080,26112,30752,30784,158,159⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161688233 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1185
namespace L5301
def region : Geom := ⟨40960,512,52160,52224,61472,61504,320,321⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163835228 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5301
namespace L4082
def region : Geom := ⟨10240,256,13112,13120,15360,15424,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151564577 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4082
namespace L4150
def region : Geom := ⟨40960,256,52480,52512,61696,61760,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160922916 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4150
namespace L4371
def region : Geom := ⟨40960,256,52288,52352,61568,61664,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163508082 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L4371
namespace L4806
def region : Geom := ⟨2560,128,3208,3216,3840,3856,86,87⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151661860 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L4806
namespace L4855
def region : Geom := ⟨10240,128,12896,12912,15360,15392,85,86⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155015501 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L4855
namespace L4868
def region : Geom := ⟨20480,512,25824,25856,30720,30752,346,347⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161481831 := PieceCheck.leaf _ _ _ _ 1000000000 828173002 560472549 hor ver (by decide +kernel)
end L4868
namespace L4882
def region : Geom := ⟨20480,256,25760,25792,30784,30816,175,176⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169333898 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L4882
namespace L5131
def region : Geom := ⟨5120,128,6464,6480,7680,7696,82,83⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149151830 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L5131
namespace L5147
def region : Geom := ⟨10240,512,12976,12992,15360,15392,328,329⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156289354 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L5147
namespace L5165
def region : Geom := ⟨20480,256,25920,25952,30720,30752,166,167⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157118458 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5165
namespace L5178
def region : Geom := ⟨40960,256,51840,51872,61632,61696,166,167⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167305474 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5178
namespace L5286
def region : Geom := ⟨40960,512,52032,52096,61536,61568,324,325⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163432518 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5286
namespace L5328
def region : Geom := ⟨40960,256,52000,52032,61440,61504,165,166⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166285206 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5328
namespace L5388
def region : Geom := ⟨20480,512,25856,25888,30784,30816,336,339⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161230999 := PieceCheck.leaf _ _ _ _ 1000000000 834924144 550365036 hor ver (by decide +kernel)
end L5388
namespace L5404
def region : Geom := ⟨20480,512,25888,25920,30720,30752,341,342⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166009145 := PieceCheck.leaf _ _ _ _ 1000000000 831925284 554887665 hor ver (by decide +kernel)
end L5404
namespace L5756
def region : Geom := ⟨5120,64,6400,6416,7680,7696,44,45⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151597706 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L5756
namespace L5768
def region : Geom := ⟨10240,256,12832,12848,15392,15424,177,178⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160749154 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L5768
namespace L5783
def region : Geom := ⟨20480,256,25728,25744,30784,30848,176,177⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169934233 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L5783
namespace L5837
def region : Geom := ⟨10240,256,12800,12816,15392,15424,181,182⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162818562 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L5837
namespace L5851
def region : Geom := ⟨20480,256,25696,25728,30720,30752,181,182⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169874435 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L5851
namespace L5899
def region : Geom := ⟨20480,2048,25632,25664,30720,30752,1472,1487⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169923513 := PieceCheck.leaf _ _ _ _ 1000000000 810606162 585591708 hor ver (by decide +kernel)
end L5899
namespace L515
def region : Geom := ⟨2560,64,3280,3288,3840,3856,35,36⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140783769 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L515
namespace L554
def region : Geom := ⟨2560,256,3320,3328,3840,3856,132,133⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154684993 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L554
namespace L576
def region : Geom := ⟨5120,256,6592,6608,7680,7696,143,144⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160104844 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L576
namespace L1174
def region : Geom := ⟨10240,128,12992,13008,15392,15424,79,80⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151833020 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1174
namespace L1192
def region : Geom := ⟨20480,256,26096,26112,30784,30848,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165170952 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1192
namespace L1246
def region : Geom := ⟨20480,512,26080,26112,30848,30880,313,314⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165206270 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L1246
namespace L4054
def region : Geom := ⟨10240,128,13120,13136,15392,15424,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153137111 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4054
namespace L4134
def region : Geom := ⟨10240,256,13136,13152,15360,15392,149,150⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160850775 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L4134
namespace L4382
def region : Geom := ⟨10240,512,13088,13104,15360,15392,304,307⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156018229 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L4382
namespace L4444
def region : Geom := ⟨10240,512,13184,13200,15360,15392,290,291⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160315518 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L4444
namespace L1332
def region : Geom := ⟨10240,128,13024,13040,15488,15520,75,76⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154053497 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1332
namespace L1428
def region : Geom := ⟨20480,512,26048,26080,30976,31008,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160622109 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L1428
namespace L1446
def region : Geom := ⟨163840,512,208768,208896,248064,248128,305,306⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165848412 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L1446
namespace L1536
def region : Geom := ⟨40960,1024,52032,52064,62016,62080,622,623⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164105751 := PieceCheck.leaf _ _ _ _ 1000000000 854496522 519457114 hor ver (by decide +kernel)
end L1536
namespace L4280
def region : Geom := ⟨40960,512,52224,52256,62016,62080,300,301⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160651640 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L4280
namespace L5038
def region : Geom := ⟨81920,256,102720,102784,124416,124480,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171827077 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L5038
namespace L5132
def region : Geom := ⟨10240,128,12928,12944,15392,15424,82,83⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150838260 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L5132
namespace L5229
def region : Geom := ⟨40960,512,51904,51968,61696,61728,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164332006 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L5229
namespace L518
def region : Geom := ⟨2560,128,3280,3288,3856,3872,70,71⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145505217 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L518
namespace L1043
def region : Geom := ⟨20480,128,26432,26448,31232,31296,64,65⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155172590 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L1043
namespace L1092
def region : Geom := ⟨20480,1024,25792,25824,31200,31232,638,639⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166130332 := PieceCheck.leaf _ _ _ _ 1000000000 848556485 529104800 hor ver (by decide +kernel)
end L1092
namespace L1114
def region : Geom := ⟨5120,128,6496,6520,7712,7744,75,76⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146134644 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1114
namespace L1141
def region : Geom := ⟨20480,256,26032,26048,30912,30976,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155921840 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1141
namespace L1156
def region : Geom := ⟨20480,256,26096,26112,30848,30912,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158846200 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1156
namespace L1223
def region : Geom := ⟨20480,512,25984,26000,30912,30976,316,317⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159507637 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L1223
namespace L1572
def region : Geom := ⟨5120,128,6464,6480,7744,7760,78,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149348069 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1572
namespace L1584
def region : Geom := ⟨20480,256,25920,25952,31008,31040,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166776851 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1584
namespace L1685
def region : Geom := ⟨20480,512,25984,26016,30976,31008,312,313⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159682625 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L1685
namespace L2668
def region : Geom := ⟨20480,512,25840,25856,31232,31296,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162369333 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2668
namespace L2885
def region : Geom := ⟨40960,256,51552,51584,62464,62528,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164672126 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2885
namespace L3618
def region : Geom := ⟨5120,256,6464,6480,7808,7824,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154655771 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L3618
namespace L3642
def region : Geom := ⟨20480,4096,25920,25936,31232,31296,2431,2432⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294237 := PieceCheck.leaf _ _ _ _ 1000000000 859900820 510461143 hor ver (by decide +kernel)
end L3642
namespace L3665
def region : Geom := ⟨40960,512,51904,51936,62528,62592,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165909659 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L3665
namespace L3879
def region : Geom := ⟨20480,512,25888,25920,31264,31296,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165595655 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3879
namespace L3891
def region : Geom := ⟨40960,2048,51808,51840,62592,62656,1224,1225⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169057619 := PieceCheck.leaf _ _ _ _ 1000000000 858286931 513170091 hor ver (by decide +kernel)
end L3891
namespace L3911
def region : Geom := ⟨40960,2048,51712,51744,62528,62592,1239,1240⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165319152 := PieceCheck.leaf _ _ _ _ 1000000000 855514687 517778542 hor ver (by decide +kernel)
end L3911
namespace L3926
def region : Geom := ⟨40960,1024,51808,51840,62464,62528,619,620⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169040460 := PieceCheck.leaf _ _ _ _ 1000000000 855607204 517625647 hor ver (by decide +kernel)
end L3926
namespace L3943
def region : Geom := ⟨655360,512,827392,827904,1001472,1001536,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169969368 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L3943
namespace L4027
def region : Geom := ⟨10240,128,13088,13104,15424,15456,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149545771 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4027
namespace L4073
def region : Geom := ⟨40960,256,52480,52512,61824,61888,147,148⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161522440 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4073
namespace L4101
def region : Geom := ⟨20480,512,26128,26144,30912,30976,303,304⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160385101 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L4101
namespace L4127
def region : Geom := ⟨40960,512,52352,52416,61824,61856,300,301⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161982726 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L4127
namespace L4291
def region : Geom := ⟨40960,256,52288,52320,61952,62016,149,150⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158552756 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L4291
namespace L4351
def region : Geom := ⟨20480,512,26112,26128,30912,30976,305,306⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162080402 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L4351
namespace L4606
def region : Geom := ⟨40960,512,51584,51616,62400,62464,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166616749 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L4606
namespace L4844
def region : Geom := ⟨81920,128,102784,102848,123648,123712,87,88⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171081300 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L4844
namespace L5056
def region : Geom := ⟨40960,256,51200,51264,62176,62208,172,173⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166380565 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L5056
namespace L5206
def region : Geom := ⟨20480,512,25952,25984,30912,30944,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162136228 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5206
namespace L5352
def region : Geom := ⟨20480,512,25856,25888,31040,31072,323,324⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166971119 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L5352
namespace L5793
def region : Geom := ⟨10240,128,12800,12816,15424,15456,88,89⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156171773 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L5793
namespace L5818
def region : Geom := ⟨10240,256,12832,12848,15424,15456,176,177⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166486510 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L5818
namespace L788
def region : Geom := ⟨10240,256,13152,13168,15648,15680,132,133⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158340068 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L788
namespace L827
def region : Geom := ⟨10240,256,13120,13136,15712,15744,132,133⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162622666 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L827
namespace L845
def region : Geom := ⟨5120,256,6544,6560,7904,7920,128,129⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152242817 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L845
namespace L860
def region : Geom := ⟨5120,256,6560,6576,7888,7904,128,129⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156726962 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L860
namespace L897
def region : Geom := ⟨20480,512,26112,26144,31712,31744,264,267⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165118370 := PieceCheck.leaf _ _ _ _ 1000000000 887741409 460342469 hor ver (by decide +kernel)
end L897
namespace L1079
def region : Geom := ⟨10240,256,12912,12928,15584,15616,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159327803 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1079
namespace L1154
def region : Geom := ⟨10240,1024,13024,13040,15424,15456,623,624⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156640556 := PieceCheck.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L1154
namespace L1216
def region : Geom := ⟨10240,512,12992,13008,15424,15456,319,320⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161080163 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L1216
namespace L1263
def region : Geom := ⟨5120,128,6480,6496,7776,7792,75,76⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154981244 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1263
namespace L1303
def region : Geom := ⟨20480,128,26048,26080,31104,31136,74,75⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159571127 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1303
namespace L1329
def region : Geom := ⟨10240,128,12992,13024,15488,15536,75,76⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151048689 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1329
namespace L1348
def region : Geom := ⟨20480,256,26048,26080,31072,31104,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159363972 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1348
namespace L1363
def region : Geom := ⟨10240,256,13008,13024,15552,15584,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163992846 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1363
namespace L1392
def region : Geom := ⟨5120,256,6488,6496,7744,7776,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150301049 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1392
namespace L1418
def region : Geom := ⟨20480,512,26016,26048,31072,31104,305,306⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163999612 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L1418
namespace L1457
def region : Geom := ⟨81920,512,104192,104256,124288,124352,305,306⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164259499 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L1457
namespace L1491
def region : Geom := ⟨5120,256,6464,6480,7776,7792,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155945022 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1491
namespace L1516
def region : Geom := ⟨40960,512,51840,51872,62336,62400,311,312⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168417836 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L1516
namespace L2667
def region : Geom := ⟨20480,256,25824,25840,31232,31296,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159278418 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2667
namespace L2876
def region : Geom := ⟨163840,1024,206304,206336,250624,250880,630,631⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168425041 := PieceCheck.leaf _ _ _ _ 1000000000 851529807 524306195 hor ver (by decide +kernel)
end L2876
namespace L2889
def region : Geom := ⟨81920,512,103104,103136,125056,125184,319,320⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168091763 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L2889
namespace L2904
def region : Geom := ⟨81920,512,103104,103136,125184,125312,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397371 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2904
namespace L2922
def region : Geom := ⟨20480,256,25808,25824,31232,31296,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161653965 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2922
namespace L2934
def region : Geom := ⟨40960,1024,51680,51712,62464,62528,629,630⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168643973 := PieceCheck.leaf _ _ _ _ 1000000000 851901021 523702825 hor ver (by decide +kernel)
end L2934
namespace L2948
def region : Geom := ⟨81920,512,103296,103360,125184,125248,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169065039 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2948
namespace L2967
def region : Geom := ⟨163840,512,206464,206560,250368,250624,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168425041 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2967
namespace L2983
def region : Geom := ⟨81920,512,103232,103296,125056,125120,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168904643 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2983
namespace L4182
def region : Geom := ⟨10240,128,13072,13088,15520,15552,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153660326 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4182
namespace L4205
def region : Geom := ⟨40960,512,52384,52416,62144,62208,291,292⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162877037 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L4205
namespace L4304
def region : Geom := ⟨40960,512,52224,52256,62080,62144,298,299⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159974859 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L4304
namespace L4322
def region : Geom := ⟨655360,512,835584,835712,993280,993536,300,301⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163507492 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L4322
namespace L4475
def region : Geom := ⟨10240,256,12864,12896,15472,15488,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156883617 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4475
namespace L4490
def region : Geom := ⟨2560,1024,3200,3208,3888,3904,640,655⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147364700 := PieceCheck.leaf _ _ _ _ 1000000000 845204389 534443205 hor ver (by decide +kernel)
end L4490
namespace L4506
def region : Geom := ⟨10240,128,12912,12928,15488,15520,80,81⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156887469 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L4506
namespace L4532
def region : Geom := ⟨20480,256,25744,25760,31168,31232,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162046682 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L4532
namespace L4560
def region : Geom := ⟨40960,512,51520,51552,62336,62400,324,325⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164184960 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L4560
namespace L4623
def region : Geom := ⟨2560,128,3200,3208,3872,3888,82,83⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147717854 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L4623
namespace L4640
def region : Geom := ⟨20480,128,25600,25632,31168,31200,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159183832 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L4640
namespace L4652
def region : Geom := ⟨40960,256,51392,51456,62208,62304,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162593676 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4652
namespace L4664
def region : Geom := ⟨40960,1024,51424,51456,62336,62400,659,660⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164892430 := PieceCheck.leaf _ _ _ _ 1000000000 840724691 541462826 hor ver (by decide +kernel)
end L4664
namespace L4677
def region : Geom := ⟨20480,256,25664,25696,31104,31136,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159971864 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4677
namespace L4689
def region : Geom := ⟨40960,512,51424,51456,62208,62272,335,336⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170010835 := PieceCheck.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L4689
namespace L4702
def region : Geom := ⟨81920,512,102656,102720,124800,124864,333,334⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166429796 := PieceCheck.leaf _ _ _ _ 1000000000 837919759 545793437 hor ver (by decide +kernel)
end L4702
namespace L4721
def region : Geom := ⟨10240,128,12880,12896,15488,15520,82,83⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158022347 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L4721
namespace L4738
def region : Geom := ⟨81920,256,102976,103040,124352,124416,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167620608 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4738
namespace L4753
def region : Geom := ⟨20480,1024,25792,25824,31072,31104,656,657⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169089845 := PieceCheck.leaf _ _ _ _ 1000000000 841845616 539718405 hor ver (by decide +kernel)
end L4753
namespace L4785
def region : Geom := ⟨40960,1024,51456,51488,62272,62336,661,662⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167394658 := PieceCheck.leaf _ _ _ _ 1000000000 839977065 542621903 hor ver (by decide +kernel)
end L4785
namespace L4896
def region : Geom := ⟨40960,256,51520,51584,61920,61952,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167497270 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4896
namespace L4949
def region : Geom := ⟨10240,256,12848,12864,15488,15520,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162758319 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4949
namespace L4970
def region : Geom := ⟨20480,512,25664,25696,31040,31072,340,341⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163215116 := PieceCheck.leaf _ _ _ _ 1000000000 832675272 553761582 hor ver (by decide +kernel)
end L4970
namespace L4989
def region : Geom := ⟨40960,512,51296,51328,62272,62336,338,339⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167886512 := PieceCheck.leaf _ _ _ _ 1000000000 834174711 551500272 hor ver (by decide +kernel)
end L4989
namespace L5008
def region : Geom := ⟨20480,512,25600,25632,31136,31168,340,341⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164983771 := PieceCheck.leaf _ _ _ _ 1000000000 832675272 553761582 hor ver (by decide +kernel)
end L5008
namespace L5035
def region : Geom := ⟨40960,256,51328,51360,62208,62272,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168360781 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L5035
namespace L5189
def region : Geom := ⟨40960,256,51824,51840,61696,61824,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158787393 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5189
namespace L5222
def region : Geom := ⟨40960,512,51840,51904,61824,61856,325,326⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166864308 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L5222
namespace L5346
def region : Geom := ⟨20480,256,25888,25920,30976,31008,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164306714 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5346
namespace L5462
def region : Geom := ⟨40960,1024,51424,51456,62592,62656,647,648⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170609744 := PieceCheck.leaf _ _ _ _ 1000000000 845204389 534443205 hor ver (by decide +kernel)
end L5462
namespace L5541
def region : Geom := ⟨40960,1024,51392,51424,62464,62528,651,652⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163976477 := PieceCheck.leaf _ _ _ _ 1000000000 843712374 536795519 hor ver (by decide +kernel)
end L5541
namespace L5602
def region : Geom := ⟨10240,128,12800,12816,15616,15648,82,83⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162178351 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L5602
namespace L5629
def region : Geom := ⟨40960,512,51200,51232,62528,62592,334,335⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168345497 := PieceCheck.leaf _ _ _ _ 1000000000 837171191 546940944 hor ver (by decide +kernel)
end L5629
namespace L5649
def region : Geom := ⟨163840,256,205312,205440,249856,249920,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164897253 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5649
namespace L5692
def region : Geom := ⟨40960,512,51456,51488,62528,62592,322,323⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166386476 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5692
namespace L5709
def region : Geom := ⟨81920,1024,102912,102944,125312,125440,640,641⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169788498 := PieceCheck.leaf _ _ _ _ 1000000000 847812197 530296594 hor ver (by decide +kernel)
end L5709
namespace L052
def region : Geom := ⟨1280,64,1624,1632,1952,1960,34,35⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140322231 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L052
namespace L078
def region : Geom := ⟨163840,256,208352,208384,251392,251648,143,144⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166635143 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L078
namespace L510
def region : Geom := ⟨640,256,816,820,960,968,136,143⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130113194 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L510
namespace L611
def region : Geom := ⟨10240,128,13088,13120,15552,15600,69,70⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148520405 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L611
namespace L626
def region : Geom := ⟨40960,512,52288,52352,62336,62432,287,288⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159769922 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L626
namespace L639
def region : Geom := ⟨20480,256,26208,26240,31104,31136,142,143⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159465015 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L639
namespace L670
def region : Geom := ⟨40960,256,52480,52592,62208,62336,139,140⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158588032 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L670
namespace L698
def region : Geom := ⟨40960,512,52480,52544,62080,62112,286,287⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158105303 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L698
namespace L933
def region : Geom := ⟨10240,256,13088,13120,15648,15664,137,138⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156927773 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L933
namespace L967
def region : Geom := ⟨163840,128,209152,209408,250336,250368,70,71⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163780702 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L967
namespace L990
def region : Geom := ⟨40960,512,52384,52416,62464,62528,283,284⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163805012 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L990
namespace L1065
def region : Geom := ⟨640,256,800,804,968,976,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142117766 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1065
namespace L1095
def region : Geom := ⟨20480,512,25824,25856,31168,31200,316,317⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163151233 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L1095
namespace L1265
def region : Geom := ⟨10240,256,12976,12992,15584,15616,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159764239 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1265
namespace L1279
def region : Geom := ⟨163840,512,208640,208896,249312,249344,295,296⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163880940 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L1279
namespace L1302
def region : Geom := ⟨40960,512,52032,52096,62432,62464,299,300⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166641398 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1302
namespace L1387
def region : Geom := ⟨40960,512,51968,52000,62400,62464,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167826751 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1387
namespace L1492
def region : Geom := ⟨5120,256,6464,6480,7776,7792,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157992817 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1492
namespace L1592
def region : Geom := ⟨10240,512,12928,12944,15520,15552,319,320⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161443684 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L1592
namespace L1617
def region : Geom := ⟨20480,256,25904,25920,31104,31168,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163826150 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1617
namespace L1635
def region : Geom := ⟨40960,1024,51808,51840,62336,62400,624,625⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599359 := PieceCheck.leaf _ _ _ _ 1000000000 853755498 520674129 hor ver (by decide +kernel)
end L1635
namespace L1653
def region : Geom := ⟨40960,512,51712,51744,62272,62336,318,319⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599359 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L1653
namespace L1676
def region : Geom := ⟨20480,512,25920,25952,31104,31136,313,314⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166628653 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L1676
namespace L1730
def region : Geom := ⟨81920,1024,103296,103408,125696,125952,603,604⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163962233 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L1730
namespace L2221
def region : Geom := ⟨10240,256,12848,12864,15712,15744,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156551311 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2221
namespace L2694
def region : Geom := ⟨10240,256,12864,12880,15712,15744,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158424880 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2694
namespace L2711
def region : Geom := ⟨20480,512,25728,25760,31456,31488,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163256841 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2711
namespace L2725
def region : Geom := ⟨81920,512,103104,103136,125824,125952,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168936184 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2725
namespace L2740
def region : Geom := ⟨81920,512,103040,103104,125824,125888,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169332671 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2740
namespace L2755
def region : Geom := ⟨81920,512,103392,103424,125440,125568,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167647904 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2755
namespace L2768
def region : Geom := ⟨40960,512,51616,51648,62912,62976,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166056647 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2768
namespace L2780
def region : Geom := ⟨81920,1024,103168,103232,125888,125952,614,615⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170186849 := PieceCheck.leaf _ _ _ _ 1000000000 857455981 514557324 hor ver (by decide +kernel)
end L2780
namespace L2795
def region : Geom := ⟨81920,1024,103296,103360,125888,125952,609,610⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170749601 := PieceCheck.leaf _ _ _ _ 1000000000 859301665 511469106 hor ver (by decide +kernel)
end L2795
namespace L2815
def region : Geom := ⟨81920,1024,103232,103296,125632,125696,619,620⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170961155 := PieceCheck.leaf _ _ _ _ 1000000000 855607204 517625647 hor ver (by decide +kernel)
end L2815
namespace L2831
def region : Geom := ⟨81920,512,103296,103360,125440,125504,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397371 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2831
namespace L2852
def region : Geom := ⟨81920,512,103168,103232,125696,125760,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169332671 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2852
namespace L3172
def region : Geom := ⟨81920,512,102912,102944,125952,126080,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170866226 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L3172
namespace L3232
def region : Geom := ⟨10240,256,12976,12992,15680,15712,146,147⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163032545 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3232
namespace L3259
def region : Geom := ⟨5120,128,6496,6512,7808,7824,72,73⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153852001 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L3259
namespace L3279
def region : Geom := ⟨10240,256,13040,13056,15616,15648,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164086805 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3279
namespace L3301
def region : Geom := ⟨10240,1024,12992,13008,15680,15712,576,583⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163629273 := PieceCheck.leaf _ _ _ _ 1000000000 870301535 492519276 hor ver (by decide +kernel)
end L3301
namespace L3320
def region : Geom := ⟨40960,512,51968,52000,62784,62848,293,294⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167383835 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3320
namespace L3625
def region : Geom := ⟨81920,512,103616,103680,125376,125440,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164941845 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L3625
namespace L3663
def region : Geom := ⟨40960,512,51904,51936,62464,62528,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165782041 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L3663
namespace L3692
def region : Geom := ⟨81920,512,103648,103680,125824,125952,297,298⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169604924 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3692
namespace L3708
def region : Geom := ⟨81920,512,103520,103552,125568,125696,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167607938 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L3708
namespace L3721
def region : Geom := ⟨40960,1024,51776,51808,62720,62784,606,607⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167793127 := PieceCheck.leaf _ _ _ _ 1000000000 860407524 509606605 hor ver (by decide +kernel)
end L3721
namespace L3736
def region : Geom := ⟨81920,512,103456,103488,125824,125952,301,302⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169506033 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L3736
namespace L3758
def region : Geom := ⟨40960,512,51872,51904,62720,62784,299,300⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442647 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L3758
namespace L3777
def region : Geom := ⟨327680,512,414720,414976,503296,503360,296,297⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168770408 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L3777
namespace L3800
def region : Geom := ⟨40960,512,52032,52064,62528,62592,296,297⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164946797 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L3800
namespace L3969
def region : Geom := ⟨81920,512,103872,103936,124928,124992,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168738173 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3969
namespace L3996
def region : Geom := ⟨81920,2048,103552,103680,125440,125472,1216,1217⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169185237 := PieceCheck.leaf _ _ _ _ 1000000000 859762584 510693937 hor ver (by decide +kernel)
end L3996
namespace L4194
def region : Geom := ⟨20480,512,26208,26240,31040,31072,288,289⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158571425 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L4194
namespace L4222
def region : Geom := ⟨10240,256,13056,13072,15552,15584,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159475152 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4222
namespace L4249
def region : Geom := ⟨40960,1024,52224,52256,62272,62336,588,589⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159891759 := PieceCheck.leaf _ _ _ _ 1000000000 867016046 498280217 hor ver (by decide +kernel)
end L4249
namespace L4294
def region : Geom := ⟨20480,512,26144,26176,31008,31040,296,297⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159701368 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L4294
namespace L4593
def region : Geom := ⟨40960,256,51680,51712,62208,62272,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165241941 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L4593
namespace L4812
def region : Geom := ⟨5120,128,6416,6432,7712,7728,85,86⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152053837 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L4812
namespace L4824
def region : Geom := ⟨10240,512,12816,12832,15456,15488,350,351⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164426384 := PieceCheck.leaf _ _ _ _ 1000000000 825168877 564886116 hor ver (by decide +kernel)
end L4824
namespace L4841
def region : Geom := ⟨20480,256,25664,25696,30912,30944,175,176⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168490187 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L4841
namespace L4937
def region : Geom := ⟨10240,128,12816,12832,15488,15520,85,86⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157414318 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L4937
namespace L5006
def region : Geom := ⟨20480,512,25600,25632,31104,31136,342,343⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164983771 := PieceCheck.leaf _ _ _ _ 1000000000 831175128 556010706 hor ver (by decide +kernel)
end L5006
namespace L5054
def region : Geom := ⟨20480,512,25648,25664,30976,31040,347,348⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167178809 := PieceCheck.leaf _ _ _ _ 1000000000 827422137 561580454 hor ver (by decide +kernel)
end L5054
namespace L5082
def region : Geom := ⟨20480,512,25632,25664,30976,31008,351,352⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171459729 := PieceCheck.leaf _ _ _ _ 1000000000 824417596 565982002 hor ver (by decide +kernel)
end L5082
namespace L5227
def region : Geom := ⟨40960,256,51904,51936,61760,61824,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164692614 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5227
namespace L5452
def region : Geom := ⟨20480,256,25664,25696,31296,31328,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163458310 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5452
namespace L5544
def region : Geom := ⟨40960,512,51392,51424,62528,62592,325,326⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397371 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L5544
namespace L5611
def region : Geom := ⟨81920,256,102464,102528,125376,125440,164,165⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167866731 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5611
namespace L5808
def region : Geom := ⟨20480,256,25632,25664,30944,30976,176,177⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170855273 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L5808
namespace L598
def region : Geom := ⟨1280,128,1640,1648,1936,1944,67,68⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139453277 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L598
namespace L657
def region : Geom := ⟨2560,512,3280,3288,3872,3888,279,280⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149377440 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L657
namespace L692
def region : Geom := ⟨20480,256,26272,26304,31072,31104,140,141⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157922070 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L692
namespace L733
def region : Geom := ⟨2560,128,3296,3304,3872,3888,66,67⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143676879 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L733
namespace L753
def region : Geom := ⟨10240,256,13272,13280,15488,15552,129,130⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152606054 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L753
namespace L822
def region : Geom := ⟨10240,512,13136,13152,15680,15712,267,268⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161460368 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L822
namespace L2223
def region : Geom := ⟨20480,256,25696,25728,31456,31488,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162109783 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2223
namespace L2238
def region : Geom := ⟨10240,256,12800,12816,15712,15744,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158489420 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2238
namespace L2250
def region : Geom := ⟨20480,256,25696,25728,31392,31424,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163390438 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2250
namespace L2262
def region : Geom := ⟨40960,1024,51424,51456,62912,62976,628,629⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170945285 := PieceCheck.leaf _ _ _ _ 1000000000 852272130 523098666 hor ver (by decide +kernel)
end L2262
namespace L2275
def region : Geom := ⟨20480,512,25696,25728,31360,31392,318,319⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167095603 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2275
namespace L2289
def region : Geom := ⟨40960,512,51392,51424,62848,62912,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169068711 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2289
namespace L2339
def region : Geom := ⟨20480,256,25696,25728,31488,31520,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167800749 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2339
namespace L2555
def region : Geom := ⟨81920,512,102592,102624,125952,126080,318,319⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171109737 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2555
namespace L2591
def region : Geom := ⟨81920,512,102656,102688,125952,126080,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171489065 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2591
namespace L2673
def region : Geom := ⟨20480,2048,25792,25824,31328,31360,1247,1248⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166096289 := PieceCheck.leaf _ _ _ _ 1000000000 854033434 520218120 hor ver (by decide +kernel)
end L2673
namespace L2869
def region : Geom := ⟨20480,512,25760,25792,31328,31360,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162464988 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2869
namespace L3010
def region : Geom := ⟨40960,2048,51456,51488,62784,62848,1262,1263⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167056995 := PieceCheck.leaf _ _ _ _ 1000000000 851251329 524758204 hor ver (by decide +kernel)
end L3010
namespace L3023
def region : Geom := ⟨81920,1024,103072,103104,125568,125696,627,628⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170467631 := PieceCheck.leaf _ _ _ _ 1000000000 852643134 522493717 hor ver (by decide +kernel)
end L3023
namespace L3041
def region : Geom := ⟨81920,512,102976,103008,125440,125568,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169142236 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L3041
namespace L3060
def region : Geom := ⟨40960,512,51456,51488,62848,62912,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171213366 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L3060
namespace L4489
def region : Geom := ⟨1280,128,1600,1608,1936,1944,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144156129 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L4489
namespace L4522
def region : Geom := ⟨40960,512,51680,51712,62144,62208,324,325⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168246608 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L4522
namespace L4578
def region : Geom := ⟨20480,256,25792,25808,31104,31168,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163621626 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L4578
namespace L4628
def region : Geom := ⟨10240,256,12832,12848,15520,15552,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154556660 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4628
namespace L4775
def region : Geom := ⟨40960,512,51520,51552,62208,62272,328,329⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164360388 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L4775
namespace L5464
def region : Geom := ⟨40960,512,51392,51424,62656,62720,321,322⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166704620 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5464
namespace L5491
def region : Geom := ⟨40960,512,51296,51328,62848,62912,320,321⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168383397 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5491
namespace L5506
def region : Geom := ⟨40960,512,51360,51392,62784,62848,320,321⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171445982 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5506
namespace L5740
def region : Geom := ⟨163840,2048,205056,205312,251904,251936,1280,1281⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172956573 := PieceCheck.leaf _ _ _ _ 1000000000 847905253 530147791 hor ver (by decide +kernel)
end L5740
namespace L022
def region : Geom := ⟨5120,256,6520,6528,7872,7904,132,135⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147358846 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L022
namespace L036
def region : Geom := ⟨10240,256,13024,13040,15840,15872,134,135⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160615517 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L036
namespace L051
def region : Geom := ⟨5120,128,6480,6496,7856,7872,71,72⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152819798 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L051
namespace L076
def region : Geom := ⟨10240,512,13008,13024,15712,15744,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164198286 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L076
namespace L108
def region : Geom := ⟨5120,256,6496,6512,7872,7888,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153306536 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L108
namespace L121
def region : Geom := ⟨10240,256,13024,13040,15744,15776,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162704572 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L121
namespace L139
def region : Geom := ⟨5120,256,6480,6496,7920,7936,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150912247 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L139
namespace L151
def region : Geom := ⟨40960,1024,51936,51968,63424,63488,559,560⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168418417 := PieceCheck.leaf _ _ _ _ 1000000000 877551461 479482463 hor ver (by decide +kernel)
end L151
namespace L163
def region : Geom := ⟨40960,512,52032,52064,63424,63488,274,275⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166350914 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L163
namespace L176
def region : Geom := ⟨40960,512,52064,52096,63296,63360,277,278⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168209271 := PieceCheck.leaf _ _ _ _ 1000000000 879172085 476504401 hor ver (by decide +kernel)
end L176
namespace L192
def region : Geom := ⟨40960,1024,52000,52032,63424,63488,555,556⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169929403 := PieceCheck.leaf _ _ _ _ 1000000000 878992219 476836111 hor ver (by decide +kernel)
end L192
namespace L210
def region : Geom := ⟨40960,256,52160,52192,63296,63360,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166954817 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L210
namespace L235
def region : Geom := ⟨10240,128,12960,12976,15776,15808,70,71⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153342358 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L235
namespace L247
def region : Geom := ⟨40960,512,51904,51936,63168,63232,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163058922 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L247
namespace L263
def region : Geom := ⟨10240,256,12928,12944,15840,15872,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153648191 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L263
namespace L275
def region : Geom := ⟨40960,256,51904,51936,63232,63296,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162462336 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L275
namespace L288
def region : Geom := ⟨40960,512,51904,51936,63360,63424,280,281⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164026744 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L288
namespace L303
def region : Geom := ⟨40960,512,51840,51872,63424,63488,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166376476 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L303
namespace L317
def region : Geom := ⟨81920,512,103808,103872,126848,126912,281,282⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168591513 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L317
namespace L332
def region : Geom := ⟨81920,256,103776,103808,126464,126592,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164623472 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L332
namespace L345
def region : Geom := ⟨81920,1024,103680,103712,126592,126720,573,574⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168962157 := PieceCheck.leaf _ _ _ _ 1000000000 872484221 488642286 hor ver (by decide +kernel)
end L345
namespace L366
def region : Geom := ⟨81920,512,103520,103552,126720,126848,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164739939 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L366
namespace L378
def region : Geom := ⟨81920,1024,103616,103680,126720,126784,574,575⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535257 := PieceCheck.leaf _ _ _ _ 1000000000 872120881 489290474 hor ver (by decide +kernel)
end L378
namespace L392
def region : Geom := ⟨40960,1024,51776,51808,63424,63488,570,571⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166132965 := PieceCheck.leaf _ _ _ _ 1000000000 873573157 486692857 hor ver (by decide +kernel)
end L392
namespace L405
def region : Geom := ⟨163840,512,207104,207168,253696,253824,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170027066 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L405
namespace L433
def region : Geom := ⟨20480,512,26032,26048,31488,31552,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165264431 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L433
namespace L446
def region : Geom := ⟨40960,512,52032,52064,63168,63232,281,282⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167525477 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L446
namespace L467
def region : Geom := ⟨40960,256,51968,52000,63104,63168,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167202861 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L467
namespace L488
def region : Geom := ⟨81920,4096,104000,104064,126464,126528,2256,2257⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168951380 := PieceCheck.leaf _ _ _ _ 1000000000 875881601 482526082 hor ver (by decide +kernel)
end L488
namespace L783
def region : Geom := ⟨10240,128,13120,13136,15648,15680,67,68⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155365389 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L783
namespace L879
def region : Geom := ⟨5120,256,6536,6544,7872,7904,133,134⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156280660 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L879
namespace L903
def region : Geom := ⟨20480,256,26112,26128,31616,31680,134,135⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163043380 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L903
namespace L946
def region : Geom := ⟨5120,256,6528,6544,7856,7872,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159546914 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L946
namespace L978
def region : Geom := ⟨10240,512,13072,13088,15648,15680,281,282⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164661948 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L978
namespace L1717
def region : Geom := ⟨2560,256,3216,3224,3920,3936,148,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148833706 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L1717
namespace L1747
def region : Geom := ⟨2560,64,3200,3208,3936,3952,37,38⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141321089 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L1747
namespace L1759
def region : Geom := ⟨20480,128,25664,25712,31616,31680,74,75⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153335224 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1759
namespace L1771
def region : Geom := ⟨40960,256,51424,51456,63296,63360,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170405079 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1771
namespace L1784
def region : Geom := ⟨40960,512,51328,51360,63424,63488,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168883542 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1784
namespace L1799
def region : Geom := ⟨40960,128,51584,51696,62976,63104,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153944764 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L1799
namespace L1811
def region : Geom := ⟨10240,512,12880,12896,15776,15808,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159851467 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L1811
namespace L1823
def region : Geom := ⟨40960,512,51456,51520,63200,63232,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167608936 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1823
namespace L1835
def region : Geom := ⟨81920,512,103040,103072,126336,126464,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170993844 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1835
namespace L1848
def region : Geom := ⟨40960,1024,51680,51712,63040,63104,598,599⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168054489 := PieceCheck.leaf _ _ _ _ 1000000000 863350478 504604747 hor ver (by decide +kernel)
end L1848
namespace L1860
def region : Geom := ⟨40960,1024,51648,51680,63104,63168,597,598⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167595873 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L1860
namespace L1875
def region : Geom := ⟨81920,512,103232,103296,126400,126464,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170815135 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L1875
namespace L1890
def region : Geom := ⟨81920,1024,103296,103360,126400,126464,596,597⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171207294 := PieceCheck.leaf _ _ _ _ 1000000000 864084794 503346269 hor ver (by decide +kernel)
end L1890
namespace L1905
def region : Geom := ⟨81920,512,103360,103424,126016,126080,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170667809 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L1905
namespace L1920
def region : Geom := ⟨81920,1024,103232,103296,126272,126336,601,602⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169844614 := PieceCheck.leaf _ _ _ _ 1000000000 862247920 506486449 hor ver (by decide +kernel)
end L1920
namespace L1938
def region : Geom := ⟨81920,2048,103168,103200,126080,126208,1211,1212⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165459372 := PieceCheck.leaf _ _ _ _ 1000000000 860683801 509139856 hor ver (by decide +kernel)
end L1938
namespace L1951
def region : Geom := ⟨40960,1024,51648,51680,62976,63040,605,606⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169494390 := PieceCheck.leaf _ _ _ _ 1000000000 860775877 508984173 hor ver (by decide +kernel)
end L1951
namespace L1973
def region : Geom := ⟨81920,1024,103392,103424,126464,126592,583,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162521872 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L1973
namespace L1985
def region : Geom := ⟨81920,1024,103392,103424,126464,126592,586,587⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163949213 := PieceCheck.leaf _ _ _ _ 1000000000 867747300 497005656 hor ver (by decide +kernel)
end L1985
namespace L1997
def region : Geom := ⟨163840,512,206592,206720,252992,253184,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168218699 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L1997
namespace L2012
def region : Geom := ⟨20480,128,25728,25760,31712,31744,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163163062 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L2012
namespace L2024
def region : Geom := ⟨81920,1024,103264,103296,126720,126848,583,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165035492 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L2024
namespace L2036
def region : Geom := ⟨81920,512,103296,103328,126848,126976,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165870168 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L2036
namespace L2050
def region : Geom := ⟨81920,512,103264,103296,126720,126848,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168575557 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L2050
namespace L2064
def region : Geom := ⟨40960,512,51584,51616,63424,63488,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169511364 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L2064
namespace L2083
def region : Geom := ⟨81920,1024,103296,103360,126848,126912,585,586⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172304106 := PieceCheck.leaf _ _ _ _ 1000000000 868112686 496367165 hor ver (by decide +kernel)
end L2083
namespace L2101
def region : Geom := ⟨40960,1024,51552,51584,63232,63296,599,600⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169006515 := PieceCheck.leaf _ _ _ _ 1000000000 862983102 505232783 hor ver (by decide +kernel)
end L2101
namespace L2114
def region : Geom := ⟨40960,512,51488,51520,63360,63424,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171392976 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L2114
namespace L2130
def region : Geom := ⟨40960,1024,51488,51520,63424,63488,595,596⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170552737 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L2130
namespace L2145
def region : Geom := ⟨81920,512,103200,103232,126592,126720,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172032870 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L2145
namespace L2171
def region : Geom := ⟨81920,256,102912,102976,126592,126656,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165549299 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L2171
namespace L2184
def region : Geom := ⟨81920,512,102912,102976,126592,126656,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169691357 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L2184
namespace L2206
def region : Geom := ⟨40960,512,51456,51488,63360,63424,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170910096 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L2206
namespace L2323
def region : Geom := ⟨20480,256,25680,25696,31552,31616,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163450145 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2323
namespace L2337
def region : Geom := ⟨20480,512,25712,25728,31488,31552,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166498885 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2337
namespace L2353
def region : Geom := ⟨40960,512,51392,51424,63104,63168,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168804238 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2353
namespace L2369
def region : Geom := ⟨40960,512,51328,51392,63200,63232,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171091887 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2369
namespace L2387
def region : Geom := ⟨10240,256,12816,12832,15808,15840,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161945540 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2387
namespace L2399
def region : Geom := ⟨40960,1024,51296,51328,63424,63488,611,612⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171150287 := PieceCheck.leaf _ _ _ _ 1000000000 858563773 512706784 hor ver (by decide +kernel)
end L2399
namespace L2414
def region : Geom := ⟨20480,256,25632,25664,31616,31648,154,155⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167323756 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2414
namespace L2430
def region : Geom := ⟨81920,512,102464,102528,126848,126912,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171485728 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2430
namespace L2447
def region : Geom := ⟨163840,512,205056,205088,253696,253952,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174201028 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2447
namespace L2464
def region : Geom := ⟨81920,512,102784,102848,126464,126528,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167518910 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2464
namespace L2490
def region : Geom := ⟨40960,512,51360,51392,63360,63424,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170982575 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2490
namespace L3087
def region : Geom := ⟨20480,512,25728,25760,31488,31520,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164555064 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3087
namespace L3099
def region : Geom := ⟨81920,512,103136,103168,126080,126208,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171710323 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3099
namespace L3118
def region : Geom := ⟨40960,1024,51520,51552,63104,63168,610,611⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171245554 := PieceCheck.leaf _ _ _ _ 1000000000 858932784 512088344 hor ver (by decide +kernel)
end L3118
namespace L3135
def region : Geom := ⟨327680,512,411904,412160,505344,505408,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171245554 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3135
namespace L3167
def region : Geom := ⟨20480,512,25728,25760,31488,31520,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167800749 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L3167
namespace L3218
def region : Geom := ⟨2560,128,3232,3240,3920,3936,72,73⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149669632 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L3218
namespace L3235
def region : Geom := ⟨163840,2048,207360,207616,251872,251904,1175,1176⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166416211 := PieceCheck.leaf _ _ _ _ 1000000000 867290341 497802635 hor ver (by decide +kernel)
end L3235
namespace L3341
def region : Geom := ⟨10240,256,12928,12944,15776,15808,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157255382 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3341
namespace L3353
def region : Geom := ⟨81920,512,103616,103680,126336,126400,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168957218 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3353
namespace L3366
def region : Geom := ⟨40960,2048,51744,51776,63168,63232,1172,1175⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168483536 := PieceCheck.leaf _ _ _ _ 1000000000 867655928 497165152 hor ver (by decide +kernel)
end L3366
namespace L3379
def region : Geom := ⟨81920,1024,103552,103616,126336,126400,586,587⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169828555 := PieceCheck.leaf _ _ _ _ 1000000000 867747300 497005656 hor ver (by decide +kernel)
end L3379
namespace L3395
def region : Geom := ⟨81920,512,103616,103648,126080,126208,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168587163 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3395
namespace L3410
def region : Geom := ⟨40960,1024,51712,51744,63168,63232,589,590⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168178287 := PieceCheck.leaf _ _ _ _ 1000000000 866650180 498916290 hor ver (by decide +kernel)
end L3410
namespace L3429
def region : Geom := ⟨40960,1024,51872,51904,63040,63104,583,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169214989 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L3429
namespace L3449
def region : Geom := ⟨40960,512,51872,51904,63104,63168,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167680211 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3449
namespace L3472
def region : Geom := ⟨40960,1024,51904,51936,62976,63040,582,583⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167903422 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L3472
namespace L3495
def region : Geom := ⟨40960,1024,51744,51776,63232,63296,582,583⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167311747 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L3495
namespace L3508
def region : Geom := ⟨81920,1024,103552,103616,126528,126592,582,583⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535115 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L3508
namespace L3522
def region : Geom := ⟨81920,1024,103488,103552,126592,126656,583,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535115 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L3522
namespace L3541
def region : Geom := ⟨40960,1024,51712,51744,63360,63424,577,578⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163946203 := PieceCheck.leaf _ _ _ _ 1000000000 871029796 491230183 hor ver (by decide +kernel)
end L3541
namespace L3557
def region : Geom := ⟨81920,1024,103424,103488,126784,126848,580,581⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171597546 := PieceCheck.leaf _ _ _ _ 1000000000 869937146 493162610 hor ver (by decide +kernel)
end L3557
namespace L3582
def region : Geom := ⟨163840,512,206912,206976,253056,253184,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535115 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3582
namespace L3682
def region : Geom := ⟨20480,512,25856,25872,31424,31488,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294595 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L3682
namespace L3826
def region : Geom := ⟨40960,1024,51712,51744,62976,63040,598,599⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167283389 := PieceCheck.leaf _ _ _ _ 1000000000 863350478 504604747 hor ver (by decide +kernel)
end L3826
namespace L3842
def region : Geom := ⟨81920,512,103552,103584,125952,126080,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165298634 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L3842
namespace L5442
def region : Geom := ⟨10240,256,12800,12832,15664,15680,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157703464 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5442
namespace L5512
def region : Geom := ⟨40960,256,51328,51360,62720,62784,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169157642 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5512
namespace L5578
def region : Geom := ⟨40960,512,51200,51232,62784,62848,326,327⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166603496 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L5578
namespace L5595
def region : Geom := ⟨163840,256,204800,204928,251648,251712,162,163⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171312730 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5595
namespace L2312
def region : Geom := ⟨20480,128,25600,25632,31584,31616,77,78⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161591201 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L2312
namespace L2507
def region : Geom := ⟨10240,256,12800,12816,15744,15776,156,157⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158928465 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2507
namespace L2520
def region : Geom := ⟨40960,1024,51200,51232,63168,63232,631,632⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170374690 := PieceCheck.leaf _ _ _ _ 1000000000 851158490 524908776 hor ver (by decide +kernel)
end L2520
namespace L2539
def region : Geom := ⟨40960,512,51200,51232,63040,63104,319,320⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170940452 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L2539
namespace L2566
def region : Geom := ⟨40960,512,51200,51232,63168,63232,316,317⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171862855 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2566
namespace L2616
def region : Geom := ⟨81920,512,102656,102720,126208,126272,313,314⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170849067 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2616
namespace L2639
def region : Geom := ⟨40960,1024,51232,51264,63296,63360,624,625⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173821700 := PieceCheck.leaf _ _ _ _ 1000000000 853755498 520674129 hor ver (by decide +kernel)
end L2639
namespace L019
def region : Geom := ⟨640,64,808,812,984,992,33,34⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137928725 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L019
namespace L4929
def region : Geom := ⟨81920,128,102944,103168,123392,123520,87,88⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559563),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171064296 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L4929
namespace L4389
def region : Geom := ⟨10240,256,13104,13120,15392,15424,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177796875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164044341 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L4389
namespace L5303
def region : Geom := ⟨20480,256,26080,26112,30752,30784,160,161⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509801227),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166844919 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5303
namespace L5789
def region : Geom := ⟨10240,128,12864,12880,15392,15424,89,90⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817611),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171850566 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L5789
namespace L4047
def region : Geom := ⟨20480,256,26352,26368,30784,30848,145,146⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177796651),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161271444 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4047
namespace L4424
def region : Geom := ⟨40960,256,52256,52288,61504,61568,158,159⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509801003),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166609118 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L4424
namespace L5436
def region : Geom := ⟨5120,64,6464,6480,7696,7744,43,44⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178051595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170188646 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L5436
namespace L1440
def region : Geom := ⟨81920,256,104352,104448,123904,124032,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165451925 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1440
namespace L4077
def region : Geom := ⟨10240,128,13136,13152,15456,15488,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509556235),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,241),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162258885 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4077
namespace L4876
def region : Geom := ⟨20480,256,25808,25856,30720,30784,175,176⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170927228 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L4876
namespace L5471
def region : Geom := ⟨40960,256,51424,51456,62656,62720,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445387),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172470542 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5471
namespace L5909
def region : Geom := ⟨10240,256,12816,12832,15392,15424,185,186⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177781259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173895207 := PieceCheck.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L5909
namespace L874
def region : Geom := ⟨20480,128,26240,26304,31696,31744,64,65⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177797135),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021178891),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167645164 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L874
namespace L1320
def region : Geom := ⟨40960,512,52192,52224,62272,62336,298,299⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509818379),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165391020 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L1320
namespace L1699
def region : Geom := ⟨40960,512,52032,52064,62016,62080,313,314⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167589054 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L1699
namespace L4121
def region : Geom := ⟨20480,128,26208,26240,30944,30976,74,75⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509556235),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163389578 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L4121
namespace L4431
def region : Geom := ⟨2560,1024,3272,3280,3840,3856,625,626⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167340374 := PieceCheck.leaf _ _ _ _ 1000000000 853384819 521281449 hor ver (by decide +kernel)
end L4431
namespace L5179
def region : Geom := ⟨40960,256,51872,51904,61632,61696,166,167⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168351560 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5179
namespace L5341
def region : Geom := ⟨2560,64,3248,3256,3856,3872,41,42⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178050603),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167833655 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L5341
namespace L5923
def region : Geom := ⟨40960,256,51328,51456,61456,61696,184,185⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173454990 := PieceCheck.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L5923
namespace L592
def region : Geom := ⟨10240,128,13248,13312,15368,15488,68,69⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158185256 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L592
namespace L1051
def region : Geom := ⟨1280,128,1648,1656,1960,1968,65,66⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021437195),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163061327 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L1051
namespace L1561
def region : Geom := ⟨40960,1024,52096,52128,62016,62080,617,620⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166091923 := PieceCheck.leaf _ _ _ _ 1000000000 855977199 517013572 hor ver (by decide +kernel)
end L1561
namespace L3003
def region : Geom := ⟨20480,128,25792,25856,31312,31360,79,80⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789195),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171935946 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L3003
namespace L3976
def region : Geom := ⟨40960,256,51840,51968,62464,62480,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169040460 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L3976
namespace L4260
def region : Geom := ⟨40960,2048,52256,52288,62336,62400,1169,1176⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509818383),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165095645 := PieceCheck.leaf _ _ _ _ 1000000000 867838662 496846109 hor ver (by decide +kernel)
end L4260
namespace L4413
def region : Geom := ⟨40960,256,52320,52352,61440,61504,157,158⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166212850 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L4413
namespace L4454
def region : Geom := ⟨20480,512,26144,26176,31232,31264,288,289⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559563),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165712626 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L4454
namespace L4976
def region : Geom := ⟨20480,256,25664,25696,31072,31104,171,172⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172664628 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L4976
namespace L5319
def region : Geom := ⟨10240,1024,13008,13024,15424,15456,640,641⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166672574 := PieceCheck.leaf _ _ _ _ 1000000000 847812197 530296594 hor ver (by decide +kernel)
end L5319
namespace L5425
def region : Geom := ⟨2560,256,3232,3248,3856,3864,169,172⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169386902 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L5425
namespace L5874
def region : Geom := ⟨5120,256,6408,6416,7712,7744,181,182⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178034191),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173612249 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L5874
namespace L578
def region : Geom := ⟨10240,2048,13184,13200,15392,15424,1150,1151⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160277940 := PieceCheck.leaf _ _ _ _ 1000000000 871848258 489776084 hor ver (by decide +kernel)
end L578
namespace L873
def region : Geom := ⟨20480,128,26240,26304,31680,31696,64,65⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177781263),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166326719 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L873
namespace L1321
def region : Geom := ⟨20480,512,26080,26112,31136,31168,299,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509802059),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166168157 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1321
namespace L1708
def region : Geom := ⟨2560,64,3256,3264,3872,3888,39,40⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166815639 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L1708
namespace L3908
def region : Geom := ⟨20480,256,25888,25920,31328,31360,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170155308 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L3908
namespace L4274
def region : Geom := ⟨5120,128,6544,6560,7792,7808,72,73⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809163),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164373034 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4274
namespace L4456
def region : Geom := ⟨10240,128,13056,13088,15616,15632,73,74⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809163),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165712626 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4456
namespace L5099
def region : Geom := ⟨1280,128,1600,1608,1944,1952,87,88⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021437003),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173597838 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L5099
namespace L5662
def region : Geom := ⟨5120,128,6416,6432,7824,7840,82,83⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173155211 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L5662
namespace L200
def region : Geom := ⟨40960,256,52064,52096,63360,63424,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169544825 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L200
namespace L489
def region : Geom := ⟨81920,4096,104000,104064,126464,126528,2257,2272⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445163),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169569739 := PieceCheck.leaf _ _ _ _ 1000000000 875158211 483836857 hor ver (by decide +kernel)
end L489
namespace L756
def region : Geom := ⟨5120,128,6624,6640,7760,7776,65,66⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177797643),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156821058 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L756
namespace L1046
def region : Geom := ⟨5120,64,6608,6624,7824,7840,32,33⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792811),(0,1),(0,1),(1,3),(0,2),(0,3),(0,25),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160416449 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L1046
namespace L1448
def region : Geom := ⟨20480,256,26080,26112,31008,31040,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165586537 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1448
namespace L1674
def region : Geom := ⟨5120,256,6464,6480,7792,7808,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170792398 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1674
namespace L2127
def region : Geom := ⟨40960,256,51520,51584,63392,63424,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173460106 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L2127
namespace L2997
def region : Geom := ⟨40960,256,51680,51712,62464,62528,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170809342 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2997
namespace L3331
def region : Geom := ⟨20480,256,26016,26048,31392,31424,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772559),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168122354 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3331
namespace L3860
def region : Geom := ⟨81920,512,103488,103552,126208,126272,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171041016 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3860
namespace L3973
def region : Geom := ⟨163840,512,207424,207872,250368,250496,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169149154 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3973
namespace L4233
def region : Geom := ⟨81920,256,104640,104704,124672,124736,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509801995),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164223848 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4233
namespace L4617
def region : Geom := ⟨327680,256,412928,413184,498752,499712,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166607),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171206275 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L4617
namespace L5111
def region : Geom := ⟨20480,128,25728,25792,31056,31104,84,85⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171941728 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L5111
namespace L5697
def region : Geom := ⟨40960,1024,51488,51520,62528,62592,645,648⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171742452 := PieceCheck.leaf _ _ _ _ 1000000000 845577190 533853177 hor ver (by decide +kernel)
end L5697
namespace L5883
def region : Geom := ⟨640,128,804,808,960,968,91,92⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173189913 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L5883
namespace L411
def region : Geom := ⟨327680,512,414464,414528,507648,507904,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173929227 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L411
namespace L720
def region : Geom := ⟨1280,128,1644,1648,1936,1952,71,72⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510595595),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161377266 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L720
namespace L953
def region : Geom := ⟨81920,128,104704,104832,125728,125952,68,69⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165809791 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L953
namespace L1318
def region : Geom := ⟨81920,512,104416,104448,124544,124672,297,298⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165174313 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L1318
namespace L1706
def region : Geom := ⟨20480,128,25984,26048,30992,31008,79,80⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167080142 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1706
namespace L2442
def region : Geom := ⟨40960,512,51232,51264,63424,63488,310,311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188107),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175761123 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2442
namespace L2568
def region : Geom := ⟨40960,256,51232,51264,63168,63232,158,159⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174547682 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2568
namespace L2855
def region : Geom := ⟨40960,512,51616,51648,62848,62912,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171480881 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2855
namespace L2976
def region : Geom := ⟨10240,256,12912,12928,15648,15680,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171278789 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2976
namespace L3191
def region : Geom := ⟨20480,128,25760,25792,31520,31552,77,78⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183499),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173014436 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L3191
namespace L3455
def region : Geom := ⟨40960,512,51872,51904,63168,63232,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535115 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3455
namespace L3592
def region : Geom := ⟨327680,512,413760,413952,506368,506624,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171618406 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3592
namespace L3794
def region : Geom := ⟨20480,256,26016,26048,31232,31264,149,150⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167424896 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L3794
namespace L3933
def region : Geom := ⟨10240,256,12944,12960,15648,15680,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170195720 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L3933
namespace L4008
def region : Geom := ⟨40960,512,51744,51776,62464,62528,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170212879 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L4008
namespace L4268
def region : Geom := ⟨40960,256,52384,52416,62272,62336,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509801995),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163695550 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4268
namespace L4587
def region : Geom := ⟨40960,256,51616,51648,62272,62336,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171060976 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L4587
namespace L4926
def region : Geom := ⟨5120,512,6432,6448,7728,7744,344,345⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171184785 := PieceCheck.leaf _ _ _ _ 1000000000 829674349 558247682 hor ver (by decide +kernel)
end L4926
namespace L5072
def region : Geom := ⟨10240,256,12848,12864,15488,15520,172,173⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172161489 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L5072
namespace L5255
def region : Geom := ⟨20480,256,25920,25952,30880,30912,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168112560 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5255
namespace L5664
def region : Geom := ⟨40960,512,51392,51456,62464,62496,332,333⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172573521 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L5664
namespace L5722
def region : Geom := ⟨10240,256,12864,12896,15632,15680,162,163⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172138939 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5722
namespace L131
def region : Geom := ⟨20480,256,26048,26080,31584,31616,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773131),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168418864 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L131
namespace L493
def region : Geom := ⟨20480,256,25984,26016,31648,31680,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170286934 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L493
namespace L707
def region : Geom := ⟨20480,256,26240,26272,31136,31168,141,142⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162459974 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L707
namespace L992
def region : Geom := ⟨40960,256,52384,52416,62528,62592,141,142⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792783),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164221619 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L992
namespace L1409
def region : Geom := ⟨40960,512,51936,51968,62336,62400,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168538269 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L1409
namespace L1567
def region : Geom := ⟨5120,128,6512,6528,7760,7776,77,78⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166607185 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1567
namespace L2148
def region : Geom := ⟨40960,512,51616,51648,63296,63360,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170703),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172432254 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L2148
namespace L2612
def region : Geom := ⟨40960,256,51392,51456,63008,63104,157,158⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183499),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173637275 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2612
namespace L2792
def region : Geom := ⟨327680,512,413440,413696,502848,503296,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170841160 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2792
namespace L2851
def region : Geom := ⟨163840,512,206464,206592,251456,251648,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171216323 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2851
namespace L3082
def region : Geom := ⟨40960,256,51616,51712,62720,62784,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171278789 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L3082
namespace L3258
def region : Geom := ⟨20480,256,25952,25984,31456,31488,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169900643 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3258
namespace L3572
def region : Geom := ⟨327680,512,414272,414464,507136,507392,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170959),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171600501 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3572
namespace L3750
def region : Geom := ⟨81920,256,103424,103552,125856,125952,151,152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170780114 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L3750
namespace L3862
def region : Geom := ⟨163840,256,206848,207104,252672,252704,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021429775),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171041016 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3862
namespace L4197
def region : Geom := ⟨20480,512,26208,26240,31040,31072,291,292⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163912622 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L4197
namespace L4747
def region : Geom := ⟨10240,256,12880,12896,15520,15552,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171417622 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4747
namespace L4968
def region : Geom := ⟨20480,512,25696,25728,31072,31104,338,339⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172124590 := PieceCheck.leaf _ _ _ _ 1000000000 834174711 551500272 hor ver (by decide +kernel)
end L4968
namespace L5114
def region : Geom := ⟨2560,64,3224,3232,3872,3888,42,43⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171193550 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L5114
namespace L5315
def region : Geom := ⟨40960,256,52000,52032,61760,61824,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166755270 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5315
namespace L5620
def region : Geom := ⟨20480,512,25632,25664,31296,31328,330,331⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173120130 := PieceCheck.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L5620
namespace L5744
def region : Geom := ⟨2560,128,3208,3232,3936,3952,80,81⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022223371),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173508397 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L5744
namespace L5947
def region : Geom := ⟨80,16,100,102,122,124,12,13⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167542174 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L5947
namespace L426
def region : Geom := ⟨81920,4096,103680,103808,126720,126752,2289,2304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171153616 := PieceCheck.leaf _ _ _ _ 1000000000 872257154 489047498 hor ver (by decide +kernel)
end L426
namespace L676
def region : Geom := ⟨81920,256,105088,105216,124672,124704,139,140⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162271324 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L676
namespace L765
def region : Geom := ⟨5120,256,6592,6608,7744,7760,137,138⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158922925 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L765
namespace L1003
def region : Geom := ⟨10240,256,13072,13120,15680,15712,140,141⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166153504 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L1003
namespace L1326
def region : Geom := ⟨40960,512,52096,52160,62336,62368,299,300⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166733070 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1326
namespace L1637
def region : Geom := ⟨40960,512,51808,51840,62336,62400,313,314⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169284186 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L1637
namespace L1956
def region : Geom := ⟨81920,256,103296,103424,126112,126208,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171764611 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1956
namespace L2293
def region : Geom := ⟨40960,512,51424,51456,62848,62912,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172350001 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2293
namespace L2497
def region : Geom := ⟨40960,512,51360,51392,63424,63488,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174706209 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2497
namespace L2854
def region : Geom := ⟨81920,1024,103168,103232,125760,125824,619,620⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171986062 := PieceCheck.leaf _ _ _ _ 1000000000 855607204 517625647 hor ver (by decide +kernel)
end L2854
namespace L3062
def region : Geom := ⟨40960,1024,51456,51488,62848,62912,631,632⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173089825 := PieceCheck.leaf _ _ _ _ 1000000000 851158490 524908776 hor ver (by decide +kernel)
end L3062
namespace L3183
def region : Geom := ⟨20480,512,25728,25760,31520,31552,310,311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170763),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172417973 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L3183
namespace L3383
def region : Geom := ⟨81920,256,103616,103680,126400,126464,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166607),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171352664 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3383
namespace L3697
def region : Geom := ⟨40960,1024,51808,51840,62848,62912,599,600⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169982677 := PieceCheck.leaf _ _ _ _ 1000000000 862983102 505232783 hor ver (by decide +kernel)
end L3697
namespace L3988
def region : Geom := ⟨81920,512,103424,103488,125632,125696,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170597649 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3988
namespace L4261
def region : Geom := ⟨20480,256,26112,26144,31168,31200,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165184149 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4261
namespace L4843
def region : Geom := ⟨20480,256,25664,25696,30944,30976,175,176⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172495881 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L4843
namespace L5563
def region : Geom := ⟨40960,512,51360,51392,62656,62720,325,326⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172837571 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L5563
namespace L5816
def region : Geom := ⟨20480,256,25600,25632,30944,30976,179,180⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173996642 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L5816
namespace L229
def region : Geom := ⟨5120,128,6512,6528,7920,7936,69,70⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178820651),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169533168 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L229
namespace L425
def region : Geom := ⟨163840,4096,207488,207616,253440,253504,2288,2289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535257 := PieceCheck.leaf _ _ _ _ 1000000000 872983520 487749703 hor ver (by decide +kernel)
end L425
namespace L736
def region : Geom := ⟨10240,128,13200,13216,15520,15552,67,68⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158361459 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L736
namespace L911
def region : Geom := ⟨10240,128,13056,13088,15856,15872,67,68⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168655437 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L911
namespace L1912
def region : Geom := ⟨81920,512,103360,103424,126080,126144,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171044646 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L1912
namespace L2164
def region : Geom := ⟨81920,256,103360,103424,126464,126528,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171612772 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L2164
namespace L2498
def region : Geom := ⟨40960,512,51360,51392,63424,63488,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175617958 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2498
namespace L3120
def region : Geom := ⟨40960,256,51552,51584,63104,63168,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172092767 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L3120
namespace L3335
def region : Geom := ⟨5120,128,6504,6512,7840,7872,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158415),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168403351 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L3335
namespace L3485
def region : Geom := ⟨81920,512,103808,103872,126272,126336,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170165060 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3485
namespace L3595
def region : Geom := ⟨40960,256,51744,51776,63296,63360,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171859012 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3595
namespace L4789
def region : Geom := ⟨40960,1024,51552,51584,62272,62336,656,657⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171676836 := PieceCheck.leaf _ _ _ _ 1000000000 841845616 539718405 hor ver (by decide +kernel)
end L4789
namespace L102
def region : Geom := ⟨20480,128,26048,26112,31440,31488,71,72⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168122354 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L102
namespace L357
def region : Geom := ⟨40960,2048,51936,51968,63232,63296,1139,1140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170101987 := PieceCheck.leaf _ _ _ _ 1000000000 873845134 486204360 hor ver (by decide +kernel)
end L357
namespace L505
def region : Geom := ⟨10240,128,13040,13056,15744,15776,70,71⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167878977 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L505
namespace L1033
def region : Geom := ⟨2560,64,3272,3296,3936,3952,34,35⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166949809 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L1033
namespace L2078
def region : Geom := ⟨81920,1024,103328,103360,126720,126848,587,588⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172681859 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L2078
namespace L2346
def region : Geom := ⟨81920,512,102848,102912,126144,126208,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172880000 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2346
namespace L2506
def region : Geom := ⟨5120,128,6416,6432,7920,7936,77,78⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175148244 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L2506
namespace L3127
def region : Geom := ⟨81920,512,102976,103040,126208,126272,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172174462 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3127
namespace L3354
def region : Geom := ⟨81920,512,103616,103680,126400,126464,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170592686 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3354
namespace L3553
def region : Geom := ⟨81920,512,103424,103488,126720,126784,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171847226 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3553
namespace L3865
def region : Geom := ⟨5120,256,6464,6480,7888,7904,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171259609 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L3865
namespace L2626
def region : Geom := ⟨163840,256,205312,205568,252448,252928,157,158⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174099302 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2626
namespace G081
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,25,26,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 71424723 82400418 = true) ∧ (PieceCheck.feeOK ⟨640,32,812,816,984,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av026 135526712 142935985 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3952,3968,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p034 State.av033 146529587 146939533 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6512,6528,7920,7936,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p039 State.av038 151365139 155949646 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av023 127246121 131159050 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,976,984,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av066 139506881 140322231 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1624,1632,1960,1968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p069 State.av068 146095355 146845306 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3248,3256,3904,3920,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p074 State.av073 142181263 146685204 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7824,7840,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p080 State.av078 155218253 158529608 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15680,15712,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p088 State.av087 155851353 160100471 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3920,3936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p097 State.av083 151795735 156972981 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31392,31424,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p112 State.av111 164590314 165437527 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26048,26112,31424,31440,285,288⟩ (871575537/1000000000) (109219311/125000000) (873754487/1000000000) State.p117 State.av115 165437527 167482356 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26064,26080,31552,31616,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p148 State.av147 163314515 166352559 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3952,3968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p162 State.av159 146535844 151647662 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31712,31744,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p188 State.av185 162948892 166350914 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52064,52096,63424,63488,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p191 State.av190 168227734 169551631 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,63296,63360,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p197 State.av196 165601397 166318592 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,63424,63488,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p218 State.av217 165795425 167114987 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15808,15840,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p241 State.av235 162196377 165962205 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31648,31680,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p243 State.av242 166043068 166954817 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52192,52224,63296,63360,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p244 State.av243 166954817 168279736 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52128,52160,63424,63488,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p253 State.av252 169159579 169865117 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15840,15872,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p258 State.av246 165633577 169039112 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1968,1976,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p267 State.av266 147737726 148496203 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,63168,63232,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p297 State.av296 167333071 168244820 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103808,103872,126400,126464,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p298 State.av297 168244820 170101845 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7904,7920,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p305 State.av304 151954911 152119213 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15840,15872,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p309 State.av307 153648191 159779920 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,63232,63296,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p321 State.av320 162462336 164322884 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31680,31712,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p335 State.av334 163518553 164026744 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103776,103808,126848,126976,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p348 State.av347 165563382 166475131 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207584,207616,253184,253440,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p386 State.av385 168962157 170101987 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,63232,63296,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p391 State.av389 168050408 168962157 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31648,31680,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p393 State.av387 165040079 168050408 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51904,51936,63232,63296,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p403 State.av402 167481395 168393144 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25888,25920,31680,31712,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p419 State.av416 162319990 162671340 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,63424,63488,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p439 State.av437 162844436 165979989 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103648,103680,126848,126976,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p449 State.av448 166973204 167884953 = true) ∧ (PieceCheck.feeOK ⟨327680,512,414464,414528,507648,507904,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p464 State.av463 171652045 173929227 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3248,3256,3936,3952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p485 State.av484 157384080 157892271 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25984,26016,31552,31584,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p496 State.av495 162809334 164480256 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52032,52064,63168,63232,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p505 State.av504 166613728 167525477 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,31552,31584,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p509 State.av507 167599348 168734308 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103968,104064,126336,126464,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p538 State.av537 168591960 169298520 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31648,31680,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p546 State.av542 163309407 166764058 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25984,26048,31696,31744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p568 State.av565 169160384 170484281 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,480,484,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p585 State.av584 125314791 130113194 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3288,3296,3840,3856,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p592 State.av591 140783769 146438088 = true) ∧ (PieceCheck.feeOK ⟨640,64,828,832,960,968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p614 State.av613 137870872 139928430 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1660,1664,1920,1936,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p636 State.av634 154684993 156137461 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,480,484,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p638 State.av611 134045368 142186791 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6592,6608,7712,7728,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p649 State.av648 153892679 155937508 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7696,7712,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p660 State.av658 155684247 160104844 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,13184,13200,15392,15424,1151,1152⟩ (871575537/1000000000) (871757363/1000000000) (435878681/500000000) State.p662 State.av661 160277940 160783121 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3312,3840,3856,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p664 State.av655 152152508 159756440 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1648,1656,1928,1936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p667 State.av654 151281410 159033793 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13168,13184,15584,15616,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p694 State.av693 154591550 158505172 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1636,1640,1936,1952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p699 State.av698 138145151 140168503 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26208,26240,31072,31104,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p709 State.av708 157718479 158553292 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26208,26240,31168,31200,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p726 State.av725 160312228 162357057 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26192,26208,31104,31168,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p729 State.av728 159465015 160555739 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26176,26208,31200,31232,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p735 State.av728 159465015 160728835 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15584,15616,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p741 State.av728 159465015 163170151 = true) := by decide +kernel
end G081
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,25,26,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 71424723 82400418 = true := And.left (G081.all)
end F001
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,812,816,984,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av026 135526712 142935985 = true := And.left (And.right (G081.all))
end F028
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3952,3968,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p034 State.av033 146529587 146939533 = true := And.left (And.right (And.right (G081.all)))
end F034
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,256,6512,6528,7920,7936,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p039 State.av038 151365139 155949646 = true := And.left (And.right (And.right (And.right (G081.all))))
end F039
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av023 127246121 131159050 = true := And.left (And.right (And.right (And.right (And.right (G081.all)))))
end F059
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,976,984,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av066 139506881 140322231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G081.all))))))
end F067
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,1960,1968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p069 State.av068 146095355 146845306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))
end F069
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,64,3248,3256,3904,3920,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p074 State.av073 142181263 146685204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))
end F074
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7824,7840,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p080 State.av078 155218253 158529608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))
end F080
namespace F088
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15680,15712,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p088 State.av087 155851353 160100471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))
end F088
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3920,3936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p097 State.av083 151795735 156972981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))
end F097
namespace F112
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31392,31424,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p112 State.av111 164590314 165437527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))
end F112
namespace F117
theorem valid : PieceCheck.feeOK ⟨20480,512,26048,26112,31424,31440,285,288⟩ (871575537/1000000000) (109219311/125000000) (873754487/1000000000) State.p117 State.av115 165437527 167482356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))
end F117
namespace F148
theorem valid : PieceCheck.feeOK ⟨20480,512,26064,26080,31552,31616,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p148 State.av147 163314515 166352559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))
end F148
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3952,3968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p162 State.av159 146535844 151647662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))
end F162
namespace F188
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31712,31744,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p188 State.av185 162948892 166350914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))
end F188
namespace F191
theorem valid : PieceCheck.feeOK ⟨40960,512,52064,52096,63424,63488,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p191 State.av190 168227734 169551631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))
end F191
namespace F197
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,63296,63360,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p197 State.av196 165601397 166318592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))
end F197
namespace F218
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,63424,63488,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p218 State.av217 165795425 167114987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))
end F218
namespace F241
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15808,15840,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p241 State.av235 162196377 165962205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))
end F241
namespace F243
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31648,31680,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p243 State.av242 166043068 166954817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨40960,256,52192,52224,63296,63360,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p244 State.av243 166954817 168279736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))
end F244
namespace F253
theorem valid : PieceCheck.feeOK ⟨40960,512,52128,52160,63424,63488,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p253 State.av252 169159579 169865117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))
end F253
namespace F258
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15840,15872,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p258 State.av246 165633577 169039112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))
end F258
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1968,1976,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p267 State.av266 147737726 148496203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))
end F267
namespace F297
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,63168,63232,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p297 State.av296 167333071 168244820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨81920,512,103808,103872,126400,126464,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p298 State.av297 168244820 170101845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))
end F298
namespace F305
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7904,7920,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p305 State.av304 151954911 152119213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))
end F305
namespace F309
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15840,15872,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p309 State.av307 153648191 159779920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))
end F309
namespace F321
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,63232,63296,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p321 State.av320 162462336 164322884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))
end F321
namespace F335
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31680,31712,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p335 State.av334 163518553 164026744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))
end F335
namespace F348
theorem valid : PieceCheck.feeOK ⟨81920,512,103776,103808,126848,126976,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p348 State.av347 165563382 166475131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))
end F348
namespace F386
theorem valid : PieceCheck.feeOK ⟨163840,512,207584,207616,253184,253440,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p386 State.av385 168962157 170101987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))
end F386
namespace F391
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,63232,63296,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p391 State.av389 168050408 168962157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))))
end F391
namespace F393
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31648,31680,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p393 State.av387 165040079 168050408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))
end F393
namespace F403
theorem valid : PieceCheck.feeOK ⟨40960,1024,51904,51936,63232,63296,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p403 State.av402 167481395 168393144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))))))
end F403
namespace F419
theorem valid : PieceCheck.feeOK ⟨20480,128,25888,25920,31680,31712,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p419 State.av416 162319990 162671340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))))
end F419
namespace F439
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,63424,63488,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p439 State.av437 162844436 165979989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))))))))
end F439
namespace F449
theorem valid : PieceCheck.feeOK ⟨81920,512,103648,103680,126848,126976,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p449 State.av448 166973204 167884953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))))))
end F449
namespace F464
theorem valid : PieceCheck.feeOK ⟨327680,512,414464,414528,507648,507904,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p464 State.av463 171652045 173929227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))))))))))
end F464
namespace F485
theorem valid : PieceCheck.feeOK ⟨2560,64,3248,3256,3936,3952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p485 State.av484 157384080 157892271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))))))))
end F485
namespace F496
theorem valid : PieceCheck.feeOK ⟨20480,1024,25984,26016,31552,31584,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p496 State.av495 162809334 164480256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))))))))))))
end F496
namespace F505
theorem valid : PieceCheck.feeOK ⟨40960,512,52032,52064,63168,63232,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p505 State.av504 166613728 167525477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))))))))))
end F505
namespace F509
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,31552,31584,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p509 State.av507 167599348 168734308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))))))))))))))
end F509
namespace F538
theorem valid : PieceCheck.feeOK ⟨81920,512,103968,104064,126336,126464,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p538 State.av537 168591960 169298520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))))))))))))
end F538
namespace F546
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31648,31680,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p546 State.av542 163309407 166764058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))))))))))))))))
end F546
namespace F568
theorem valid : PieceCheck.feeOK ⟨20480,128,25984,26048,31696,31744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p568 State.av565 169160384 170484281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))))))))))))))
end F568
namespace F585
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,480,484,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p585 State.av584 125314791 130113194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))))))))))))))))))
end F585
namespace F592
theorem valid : PieceCheck.feeOK ⟨2560,64,3288,3296,3840,3856,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p592 State.av591 140783769 146438088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F592
namespace F614
theorem valid : PieceCheck.feeOK ⟨640,64,828,832,960,968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p614 State.av613 137870872 139928430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F614
namespace F636
theorem valid : PieceCheck.feeOK ⟨1280,256,1660,1664,1920,1936,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p636 State.av634 154684993 156137461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F636
namespace F638
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,480,484,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p638 State.av611 134045368 142186791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F638
namespace F649
theorem valid : PieceCheck.feeOK ⟨5120,256,6592,6608,7712,7728,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p649 State.av648 153892679 155937508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F649
namespace F660
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7696,7712,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p660 State.av658 155684247 160104844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F660
namespace F662
theorem valid : PieceCheck.feeOK ⟨10240,2048,13184,13200,15392,15424,1151,1152⟩ (871575537/1000000000) (871757363/1000000000) (435878681/500000000) State.p662 State.av661 160277940 160783121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F662
namespace F664
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,3840,3856,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p664 State.av655 152152508 159756440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F664
namespace F667
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,1928,1936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p667 State.av654 151281410 159033793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F667
namespace F694
theorem valid : PieceCheck.feeOK ⟨10240,128,13168,13184,15584,15616,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p694 State.av693 154591550 158505172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F694
namespace F699
theorem valid : PieceCheck.feeOK ⟨1280,64,1636,1640,1936,1952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p699 State.av698 138145151 140168503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F699
namespace F709
theorem valid : PieceCheck.feeOK ⟨20480,128,26208,26240,31072,31104,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p709 State.av708 157718479 158553292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F709
namespace F726
theorem valid : PieceCheck.feeOK ⟨20480,512,26208,26240,31168,31200,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p726 State.av725 160312228 162357057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F726
namespace F729
theorem valid : PieceCheck.feeOK ⟨20480,1024,26192,26208,31104,31168,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p729 State.av728 159465015 160555739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F729
namespace F735
theorem valid : PieceCheck.feeOK ⟨20480,256,26176,26208,31200,31232,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p735 State.av728 159465015 160728835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F735
namespace F741
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15584,15616,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p741 State.av728 159465015 163170151 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F741
namespace G082
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3288,3296,3872,3888,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p753 State.av749 146728902 152077428 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7792,7808,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p762 State.av761 148771569 152686390 = true) ∧ (PieceCheck.feeOK ⟨640,64,820,824,968,976,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p784 State.av744 141926132 149804787 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1640,1644,1936,1952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p785 State.av784 149804787 150109466 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3280,3288,3872,3888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p786 State.av785 150109466 150121601 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13120,13136,15552,15584,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p808 State.av807 159171445 159676626 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1644,1648,1936,1952,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p826 State.av818 159332437 161377266 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6616,6624,7744,7776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p830 State.av829 139982050 143681857 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3296,3304,3872,3888,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p843 State.av842 143676879 147508435 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13200,13216,15520,15552,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p845 State.av844 152838921 158361459 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3312,3872,3888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p846 State.av841 143445413 150707585 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7792,7808,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p860 State.av857 157914480 160355796 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,968,976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p862 State.av828 138935964 147893589 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13272,13280,15488,15552,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p864 State.av863 150558259 152606054 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1660,1664,1936,1952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p871 State.av862 147893589 154049995 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,832,968,972,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p882 State.av875 157599664 160556242 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1632,1640,1952,1960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p888 State.av887 137625523 138910652 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7856,7872,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p924 State.av922 156018879 159516176 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6576,6592,7840,7856,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p933 State.av932 148637754 151302424 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13168,13184,15680,15712,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p939 State.av937 154618462 160560041 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13120,13152,15696,15712,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p950 State.av947 159020835 165569605 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13152,13184,15680,15696,265,272⟩ (883115719/1000000000) (35523823/40000000) (444047787/500000000) State.p955 State.av954 162058879 162970628 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7920,7936,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p982 State.av977 157095517 164418284 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7888,7904,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p988 State.av987 152896607 156726962 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3952,3968,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1005 State.av999 160352183 166873413 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3272,3952,3968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1019 State.av1007 148453336 154970948 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13056,13088,15856,15872,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1030 State.av1026 161976968 165118370 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7904,7920,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1037 State.av1036 162879078 163043380 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3936,3952,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1048 State.av1047 157376312 157887754 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13088,13104,15776,15808,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1053 State.av1052 162458441 166020799 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13088,13120,15664,15680,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1076 State.av1075 156927773 161431714 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13104,15712,15744,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1094 State.av1092 162663053 163764962 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104704,104832,125696,125728,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1095 State.av1094 163764962 165809791 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26144,26176,31264,31296,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1119 State.av1117 164108675 166153504 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,52352,52416,62464,62496,1137,1152⟩ (871575537/1000000000) (437149099/500000000) (874298197/1000000000) State.p1140 State.av1139 163309870 164221619 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13120,13136,15616,15648,553,560⟩ (877371139/1000000000) (219972757/250000000) (879891027/1000000000) State.p1159 State.av1157 160320136 163136774 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13120,13136,15648,15680,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p1161 State.av1160 160123974 162893263 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,824,984,988,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1173 State.av1172 161724444 162071584 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7872,7888,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1175 State.av1174 162117784 162340995 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13056,13088,15792,15808,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1184 State.av1181 166193033 167701510 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6608,6624,7824,7840,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1205 State.av1202 155172590 160416449 = true) ∧ (PieceCheck.feeOK ⟨320,32,414,416,488,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1215 State.av1190 146556716 161124063 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51680,51712,62336,62400,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p1268 State.av1267 169034091 170270552 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,480,484,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1281 State.av1273 125348522 129447800 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1928,1936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1288 State.av1285 140150092 142276768 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6512,6528,7680,7696,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1357 State.av1356 151448228 152102800 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7696,7712,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1366 State.av1365 153726296 154254114 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15392,15424,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1368 State.av1366 154254114 157053702 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15392,15424,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1379 State.av1377 165414463 167459292 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7712,7728,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1383 State.av1382 152329953 152519702 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,30944,30976,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1392 State.av1391 161501426 163868248 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15424,15456,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1400 State.av1398 154681614 159490478 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,30848,30880,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1404 State.av1403 162221099 164430720 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26000,26016,30912,30976,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p1410 State.av1409 159507637 163885407 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,61760,61824,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1427 State.av1426 164552813 166597642 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3856,3872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1439 State.av1420 156640556 164500456 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3256,3264,3856,3872,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1442 State.av1439 164500456 166545285 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1620,1624,1936,1952,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p1447 State.av1446 133930116 136594786 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13048,13056,15488,15552,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1461 State.av1460 144294111 148688683 = true) ∧ (PieceCheck.feeOK ⟨640,128,812,816,968,976,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1483 State.av1482 146148107 147390846 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15584,15616,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1494 State.av1493 158288019 164163299 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31136,31168,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1497 State.av1496 159571127 164075068 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104416,104448,124544,124672,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p1510 State.av1509 164262564 165174313 = true) ∧ (PieceCheck.feeOK ⟨40960,128,52064,52096,62144,62208,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1524 State.av1523 153096484 156377774 = true) := by decide +kernel
end G082
namespace F753
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3872,3888,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p753 State.av749 146728902 152077428 = true := And.left (G082.all)
end F753
namespace F762
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7792,7808,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p762 State.av761 148771569 152686390 = true := And.left (And.right (G082.all))
end F762
namespace F784
theorem valid : PieceCheck.feeOK ⟨640,64,820,824,968,976,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p784 State.av744 141926132 149804787 = true := And.left (And.right (And.right (G082.all)))
end F784
namespace F785
theorem valid : PieceCheck.feeOK ⟨1280,64,1640,1644,1936,1952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p785 State.av784 149804787 150109466 = true := And.left (And.right (And.right (And.right (G082.all))))
end F785
namespace F786
theorem valid : PieceCheck.feeOK ⟨2560,64,3280,3288,3872,3888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p786 State.av785 150109466 150121601 = true := And.left (And.right (And.right (And.right (And.right (G082.all)))))
end F786
namespace F808
theorem valid : PieceCheck.feeOK ⟨10240,256,13120,13136,15552,15584,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p808 State.av807 159171445 159676626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G082.all))))))
end F808
namespace F826
theorem valid : PieceCheck.feeOK ⟨1280,128,1644,1648,1936,1952,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p826 State.av818 159332437 161377266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))
end F826
namespace F830
theorem valid : PieceCheck.feeOK ⟨5120,64,6616,6624,7744,7776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p830 State.av829 139982050 143681857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))
end F830
namespace F843
theorem valid : PieceCheck.feeOK ⟨2560,128,3296,3304,3872,3888,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p843 State.av842 143676879 147508435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))
end F843
namespace F845
theorem valid : PieceCheck.feeOK ⟨10240,128,13200,13216,15520,15552,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p845 State.av844 152838921 158361459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))
end F845
namespace F846
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,3872,3888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p846 State.av841 143445413 150707585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))
end F846
namespace F860
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7792,7808,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p860 State.av857 157914480 160355796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))
end F860
namespace F862
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,968,976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p862 State.av828 138935964 147893589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))
end F862
namespace F864
theorem valid : PieceCheck.feeOK ⟨10240,256,13272,13280,15488,15552,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p864 State.av863 150558259 152606054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))
end F864
namespace F871
theorem valid : PieceCheck.feeOK ⟨1280,64,1660,1664,1936,1952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p871 State.av862 147893589 154049995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))
end F871
namespace F882
theorem valid : PieceCheck.feeOK ⟨640,64,824,832,968,972,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p882 State.av875 157599664 160556242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))
end F882
namespace F888
theorem valid : PieceCheck.feeOK ⟨1280,32,1632,1640,1952,1960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p888 State.av887 137625523 138910652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))
end F888
namespace F924
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7856,7872,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p924 State.av922 156018879 159516176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))
end F924
namespace F933
theorem valid : PieceCheck.feeOK ⟨5120,256,6576,6592,7840,7856,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p933 State.av932 148637754 151302424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))
end F933
namespace F939
theorem valid : PieceCheck.feeOK ⟨10240,128,13168,13184,15680,15712,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p939 State.av937 154618462 160560041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))
end F939
namespace F950
theorem valid : PieceCheck.feeOK ⟨10240,128,13120,13152,15696,15712,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p950 State.av947 159020835 165569605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))
end F950
namespace F955
theorem valid : PieceCheck.feeOK ⟨10240,512,13152,13184,15680,15696,265,272⟩ (883115719/1000000000) (35523823/40000000) (444047787/500000000) State.p955 State.av954 162058879 162970628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))
end F955
namespace F982
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7920,7936,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p982 State.av977 157095517 164418284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))
end F982
namespace F988
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7888,7904,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p988 State.av987 152896607 156726962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))
end F988
namespace F1005
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3952,3968,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1005 State.av999 160352183 166873413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))
end F1005
namespace F1019
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3272,3952,3968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1019 State.av1007 148453336 154970948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))
end F1019
namespace F1030
theorem valid : PieceCheck.feeOK ⟨10240,128,13056,13088,15856,15872,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1030 State.av1026 161976968 165118370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))
end F1030
namespace F1037
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7904,7920,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1037 State.av1036 162879078 163043380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))
end F1037
namespace F1048
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3936,3952,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1048 State.av1047 157376312 157887754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))
end F1048
namespace F1053
theorem valid : PieceCheck.feeOK ⟨10240,256,13088,13104,15776,15808,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1053 State.av1052 162458441 166020799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))
end F1053
namespace F1076
theorem valid : PieceCheck.feeOK ⟨10240,256,13088,13120,15664,15680,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1076 State.av1075 156927773 161431714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))
end F1076
namespace F1094
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13104,15712,15744,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1094 State.av1092 162663053 163764962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))
end F1094
namespace F1095
theorem valid : PieceCheck.feeOK ⟨81920,256,104704,104832,125696,125728,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1095 State.av1094 163764962 165809791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))
end F1095
namespace F1119
theorem valid : PieceCheck.feeOK ⟨20480,128,26144,26176,31264,31296,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1119 State.av1117 164108675 166153504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))))
end F1119
namespace F1140
theorem valid : PieceCheck.feeOK ⟨40960,2048,52352,52416,62464,62496,1137,1152⟩ (871575537/1000000000) (437149099/500000000) (874298197/1000000000) State.p1140 State.av1139 163309870 164221619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))
end F1140
namespace F1159
theorem valid : PieceCheck.feeOK ⟨10240,1024,13120,13136,15616,15648,553,560⟩ (877371139/1000000000) (219972757/250000000) (879891027/1000000000) State.p1159 State.av1157 160320136 163136774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))))))
end F1159
namespace F1161
theorem valid : PieceCheck.feeOK ⟨10240,512,13120,13136,15648,15680,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p1161 State.av1160 160123974 162893263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))))
end F1161
namespace F1173
theorem valid : PieceCheck.feeOK ⟨640,64,816,824,984,988,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1173 State.av1172 161724444 162071584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))))))))
end F1173
namespace F1175
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7872,7888,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1175 State.av1174 162117784 162340995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))))))
end F1175
namespace F1184
theorem valid : PieceCheck.feeOK ⟨10240,128,13056,13088,15792,15808,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1184 State.av1181 166193033 167701510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))))))))))
end F1184
namespace F1205
theorem valid : PieceCheck.feeOK ⟨5120,64,6608,6624,7824,7840,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1205 State.av1202 155172590 160416449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))))))))
end F1205
namespace F1215
theorem valid : PieceCheck.feeOK ⟨320,32,414,416,488,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1215 State.av1190 146556716 161124063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))))))))))))
end F1215
namespace F1268
theorem valid : PieceCheck.feeOK ⟨40960,1024,51680,51712,62336,62400,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p1268 State.av1267 169034091 170270552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))))))))))
end F1268
namespace F1281
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,480,484,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1281 State.av1273 125348522 129447800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))))))))))))))
end F1281
namespace F1288
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1928,1936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1288 State.av1285 140150092 142276768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))))))))))))
end F1288
namespace F1357
theorem valid : PieceCheck.feeOK ⟨5120,512,6512,6528,7680,7696,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1357 State.av1356 151448228 152102800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))))))))))))))))
end F1357
namespace F1366
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7696,7712,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1366 State.av1365 153726296 154254114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))))))))))))))
end F1366
namespace F1368
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15392,15424,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1368 State.av1366 154254114 157053702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))))))))))))))))))
end F1368
namespace F1379
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15392,15424,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1379 State.av1377 165414463 167459292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F1379
namespace F1383
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7712,7728,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1383 State.av1382 152329953 152519702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F1383
namespace F1392
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,30944,30976,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1392 State.av1391 161501426 163868248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F1392
namespace F1400
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15424,15456,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1400 State.av1398 154681614 159490478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1400
namespace F1404
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,30848,30880,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1404 State.av1403 162221099 164430720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1404
namespace F1410
theorem valid : PieceCheck.feeOK ⟨20480,512,26000,26016,30912,30976,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p1410 State.av1409 159507637 163885407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1410
namespace F1427
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,61760,61824,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1427 State.av1426 164552813 166597642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1427
namespace F1439
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3856,3872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1439 State.av1420 156640556 164500456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1439
namespace F1442
theorem valid : PieceCheck.feeOK ⟨2560,256,3256,3264,3856,3872,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1442 State.av1439 164500456 166545285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1442
namespace F1447
theorem valid : PieceCheck.feeOK ⟨1280,1024,1620,1624,1936,1952,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p1447 State.av1446 133930116 136594786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1447
namespace F1461
theorem valid : PieceCheck.feeOK ⟨10240,128,13048,13056,15488,15552,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1461 State.av1460 144294111 148688683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1461
namespace F1483
theorem valid : PieceCheck.feeOK ⟨640,128,812,816,968,976,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1483 State.av1482 146148107 147390846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1483
namespace F1494
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15584,15616,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1494 State.av1493 158288019 164163299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1494
namespace F1497
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31136,31168,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1497 State.av1496 159571127 164075068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1497
namespace F1510
theorem valid : PieceCheck.feeOK ⟨81920,512,104416,104448,124544,124672,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p1510 State.av1509 164262564 165174313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1510
namespace F1524
theorem valid : PieceCheck.feeOK ⟨40960,128,52064,52096,62144,62208,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1524 State.av1523 153096484 156377774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1524
namespace G083
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,13040,13056,15488,15520,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1527 State.av1526 154053497 156336044 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52192,52224,62016,62080,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1531 State.av1530 160865732 162910561 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52192,52224,62144,62208,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1554 State.av1551 160733725 163552794 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15552,15584,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1564 State.av1563 159488905 163992846 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7792,7808,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1587 State.av1586 164040938 164087138 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,62336,62400,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1590 State.av1589 164330649 166808748 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15520,15552,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1629 State.av1625 158398998 160362211 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104160,104192,124160,124288,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1632 State.av1631 161131673 163176502 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3872,3888,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1635 State.av1620 151283163 157989052 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52192,52224,61952,62016,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1650 State.av1649 161283785 163328614 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52096,52128,62144,62208,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p1670 State.av1669 163477584 164254721 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,62144,62208,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1673 State.av1668 163085875 166068138 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52096,52128,62080,62144,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1676 State.av1674 164122910 164651208 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,62080,62144,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1678 State.av1674 164122910 165936327 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,7744,7760,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1703 State.av1702 149884601 151932396 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12928,12944,15584,15616,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p1710 State.av1709 159609351 161654180 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15584,15616,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1713 State.av1711 161873112 165595870 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62400,62464,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1716 State.av1715 166616518 169057834 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25984,26016,31008,31040,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1743 State.av1742 159657247 160622109 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52064,52096,61952,62016,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1750 State.av1749 161817411 164088445 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7760,7776,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1756 State.av1739 154898137 158439410 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52064,52096,62080,62144,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1765 State.av1763 164682141 166271826 = true) ∧ (PieceCheck.feeOK ⟨81920,128,103936,104064,124448,124928,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1789 State.av1787 165877096 167921925 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15488,15520,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1807 State.av1805 160667451 163578820 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31072,31104,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1828 State.av1827 163157817 166355848 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,62080,62144,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1834 State.av1833 165937683 167982512 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31168,31200,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1862 State.av1859 166599359 168644188 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,62400,62464,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1866 State.av1865 168644188 169040675 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31104,31136,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1883 State.av1880 166599359 168887699 = true) ∧ (PieceCheck.feeOK ⟨163840,256,206848,207104,249632,249856,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1895 State.av1893 169284186 170520647 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1936,1944,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1911 State.av1910 158232695 158244830 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52032,52064,62016,62080,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1927 State.av1925 163667766 166352593 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3872,3888,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1941 State.av1911 158244830 166815639 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6456,6464,7808,7840,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1953 State.av1952 141722669 149235814 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3920,3936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1961 State.av1957 152639177 154431114 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12896,12912,15712,15744,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1967 State.av1966 160414978 162869753 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15712,15744,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1969 State.av1968 163834615 163962233 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1968,1976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1989 State.av1988 140268006 141321089 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25664,25696,31648,31680,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2011 State.av2010 158192063 161741712 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15808,15840,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2012 State.av2010 158192063 161168202 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12848,12864,15808,15840,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2013 State.av2012 161168202 163622977 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51392,51424,63360,63424,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p2034 State.av2033 170121211 172166040 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1608,1616,1968,1976,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p2041 State.av2040 145155526 146208609 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15744,15776,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2067 State.av2066 158590239 162687828 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51552,51584,63104,63168,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p2085 State.av2084 170031518 170808655 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,63168,63232,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2088 State.av2086 168171878 170993844 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12896,12912,15744,15776,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2095 State.av2093 156441779 160769155 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,126272,126336,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2114 State.av2113 165551044 168497541 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,63104,63168,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2119 State.av2115 165551044 169217326 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31584,31616,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2133 State.av2132 164684504 164761737 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,126400,126464,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2139 State.av2138 168916806 169828555 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,63168,63232,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2148 State.av2144 169274897 171207294 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31488,31520,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2157 State.av2156 164440993 164788133 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,63040,63104,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2168 State.av2163 165986368 170132897 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,63104,63168,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2175 State.av2171 164742075 168031197 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,63104,63168,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2178 State.av2175 168031197 169313515 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51712,63104,63136,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2188 State.av2186 170963783 171670343 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15808,15840,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2234 State.av2233 160275019 162521872 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103392,103424,126592,126720,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p2235 State.av2234 162521872 164566701 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7904,7920,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2236 State.av2230 153036655 160477043 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,63296,63360,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2248 State.av2247 163441022 166211395 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31648,31680,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2268 State.av2255 164259715 170993048 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,63296,63360,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p2269 State.av2268 170993048 171904797 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25728,25760,31712,31744,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2277 State.av2276 157565618 163163062 = true) := by decide +kernel
end G083
namespace F1527
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15488,15520,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1527 State.av1526 154053497 156336044 = true := And.left (G083.all)
end F1527
namespace F1531
theorem valid : PieceCheck.feeOK ⟨40960,512,52192,52224,62016,62080,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1531 State.av1530 160865732 162910561 = true := And.left (And.right (G083.all))
end F1531
namespace F1554
theorem valid : PieceCheck.feeOK ⟨40960,256,52192,52224,62144,62208,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1554 State.av1551 160733725 163552794 = true := And.left (And.right (And.right (G083.all)))
end F1554
namespace F1564
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15552,15584,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1564 State.av1563 159488905 163992846 = true := And.left (And.right (And.right (And.right (G083.all))))
end F1564
namespace F1587
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7792,7808,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1587 State.av1586 164040938 164087138 = true := And.left (And.right (And.right (And.right (And.right (G083.all)))))
end F1587
namespace F1590
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,62336,62400,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1590 State.av1589 164330649 166808748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G083.all))))))
end F1590
namespace F1629
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15520,15552,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1629 State.av1625 158398998 160362211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))
end F1629
namespace F1632
theorem valid : PieceCheck.feeOK ⟨81920,512,104160,104192,124160,124288,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1632 State.av1631 161131673 163176502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))
end F1632
namespace F1635
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3872,3888,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1635 State.av1620 151283163 157989052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))
end F1635
namespace F1650
theorem valid : PieceCheck.feeOK ⟨40960,512,52192,52224,61952,62016,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1650 State.av1649 161283785 163328614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))
end F1650
namespace F1670
theorem valid : PieceCheck.feeOK ⟨40960,1024,52096,52128,62144,62208,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p1670 State.av1669 163477584 164254721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))
end F1670
namespace F1673
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,62144,62208,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1673 State.av1668 163085875 166068138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))
end F1673
namespace F1676
theorem valid : PieceCheck.feeOK ⟨40960,512,52096,52128,62080,62144,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1676 State.av1674 164122910 164651208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))
end F1676
namespace F1678
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,62080,62144,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1678 State.av1674 164122910 165936327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))
end F1678
namespace F1703
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,7744,7760,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1703 State.av1702 149884601 151932396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))
end F1703
namespace F1710
theorem valid : PieceCheck.feeOK ⟨10240,1024,12928,12944,15584,15616,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p1710 State.av1709 159609351 161654180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))
end F1710
namespace F1713
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15584,15616,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1713 State.av1711 161873112 165595870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))
end F1713
namespace F1716
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62400,62464,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1716 State.av1715 166616518 169057834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))
end F1716
namespace F1743
theorem valid : PieceCheck.feeOK ⟨20480,512,25984,26016,31008,31040,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1743 State.av1742 159657247 160622109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))
end F1743
namespace F1750
theorem valid : PieceCheck.feeOK ⟨40960,512,52064,52096,61952,62016,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1750 State.av1749 161817411 164088445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))
end F1750
namespace F1756
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7760,7776,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1756 State.av1739 154898137 158439410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))
end F1756
namespace F1765
theorem valid : PieceCheck.feeOK ⟨40960,512,52064,52096,62080,62144,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1765 State.av1763 164682141 166271826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))
end F1765
namespace F1789
theorem valid : PieceCheck.feeOK ⟨81920,128,103936,104064,124448,124928,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1789 State.av1787 165877096 167921925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))
end F1789
namespace F1807
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15488,15520,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1807 State.av1805 160667451 163578820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))
end F1807
namespace F1828
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31072,31104,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1828 State.av1827 163157817 166355848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))
end F1828
namespace F1834
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,62080,62144,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1834 State.av1833 165937683 167982512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))
end F1834
namespace F1862
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31168,31200,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1862 State.av1859 166599359 168644188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))
end F1862
namespace F1866
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,62400,62464,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1866 State.av1865 168644188 169040675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))
end F1866
namespace F1883
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31104,31136,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1883 State.av1880 166599359 168887699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))
end F1883
namespace F1895
theorem valid : PieceCheck.feeOK ⟨163840,256,206848,207104,249632,249856,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1895 State.av1893 169284186 170520647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))
end F1895
namespace F1911
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1936,1944,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1911 State.av1910 158232695 158244830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))
end F1911
namespace F1927
theorem valid : PieceCheck.feeOK ⟨40960,256,52032,52064,62016,62080,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1927 State.av1925 163667766 166352593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))
end F1927
namespace F1941
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3872,3888,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1941 State.av1911 158244830 166815639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))
end F1941
namespace F1953
theorem valid : PieceCheck.feeOK ⟨5120,64,6456,6464,7808,7840,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1953 State.av1952 141722669 149235814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))))
end F1953
namespace F1961
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3920,3936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1961 State.av1957 152639177 154431114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))
end F1961
namespace F1967
theorem valid : PieceCheck.feeOK ⟨10240,512,12896,12912,15712,15744,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1967 State.av1966 160414978 162869753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))))))
end F1967
namespace F1969
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15712,15744,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1969 State.av1968 163834615 163962233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))))
end F1969
namespace F1989
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1968,1976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1989 State.av1988 140268006 141321089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))))))))
end F1989
namespace F2011
theorem valid : PieceCheck.feeOK ⟨20480,128,25664,25696,31648,31680,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2011 State.av2010 158192063 161741712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))))))
end F2011
namespace F2012
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15808,15840,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2012 State.av2010 158192063 161168202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))))))))))
end F2012
namespace F2013
theorem valid : PieceCheck.feeOK ⟨10240,512,12848,12864,15808,15840,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2013 State.av2012 161168202 163622977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))))))))
end F2013
namespace F2034
theorem valid : PieceCheck.feeOK ⟨40960,1024,51392,51424,63360,63424,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p2034 State.av2033 170121211 172166040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))))))))))))
end F2034
namespace F2041
theorem valid : PieceCheck.feeOK ⟨1280,32,1608,1616,1968,1976,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p2041 State.av2040 145155526 146208609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))))))))))
end F2041
namespace F2067
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15744,15776,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2067 State.av2066 158590239 162687828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))))))))))))))
end F2067
namespace F2085
theorem valid : PieceCheck.feeOK ⟨40960,1024,51552,51584,63104,63168,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p2085 State.av2084 170031518 170808655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))))))))))))
end F2085
namespace F2088
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,63168,63232,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2088 State.av2086 168171878 170993844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))))))))))))))))
end F2088
namespace F2095
theorem valid : PieceCheck.feeOK ⟨10240,512,12896,12912,15744,15776,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2095 State.av2093 156441779 160769155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2095
namespace F2114
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,126272,126336,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2114 State.av2113 165551044 168497541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2114
namespace F2119
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,63104,63168,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2119 State.av2115 165551044 169217326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2119
namespace F2133
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31584,31616,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2133 State.av2132 164684504 164761737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2133
namespace F2139
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,126400,126464,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2139 State.av2138 168916806 169828555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2139
namespace F2148
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,63168,63232,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2148 State.av2144 169274897 171207294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2148
namespace F2157
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31488,31520,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2157 State.av2156 164440993 164788133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2157
namespace F2168
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,63040,63104,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2168 State.av2163 165986368 170132897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2168
namespace F2175
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,63104,63168,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2175 State.av2171 164742075 168031197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2175
namespace F2178
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,63104,63168,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2178 State.av2175 168031197 169313515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2178
namespace F2188
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51712,63104,63136,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2188 State.av2186 170963783 171670343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2188
namespace F2234
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15808,15840,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2234 State.av2233 160275019 162521872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2234
namespace F2235
theorem valid : PieceCheck.feeOK ⟨81920,1024,103392,103424,126592,126720,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p2235 State.av2234 162521872 164566701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2235
namespace F2236
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7904,7920,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2236 State.av2230 153036655 160477043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2236
namespace F2248
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,63296,63360,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2248 State.av2247 163441022 166211395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2248
namespace F2268
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31648,31680,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2268 State.av2255 164259715 170993048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2268
namespace F2269
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,63296,63360,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p2269 State.av2268 170993048 171904797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2269
namespace F2277
theorem valid : PieceCheck.feeOK ⟨20480,128,25728,25760,31712,31744,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2277 State.av2276 157565618 163163062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2277
namespace G084
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25760,25792,31712,31744,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2282 State.av2280 165035492 168585141 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,126912,126976,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p2307 State.av2305 169250244 171597546 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,63360,63424,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2314 State.av2313 165121476 165961715 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,103200,103232,126720,126848,1183,1184⟩ (865734831/1000000000) (865917979/1000000000) (432958989/500000000) State.p2319 State.av2318 169947278 170859027 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,63424,63488,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2329 State.av2326 165121476 168853757 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31712,31744,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2333 State.av2312 165035492 170726209 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,126720,126784,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2344 State.av2343 171597546 172304106 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7904,7920,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2360 State.av2359 161124528 161210512 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,63360,63424,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2382 State.av2381 169348147 171392976 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15808,15840,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2409 State.av2408 165640971 165718204 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51616,51648,63232,63296,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p2414 State.av2413 170455469 170851956 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,63296,63360,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2422 State.av2419 170743368 172432254 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31616,31648,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2424 State.av2423 167377606 167885797 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12896,12912,15840,15872,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2431 State.av2407 165554987 170562992 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,63232,63296,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2458 State.av2457 166707887 167141157 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,63232,63296,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2460 State.av2457 166707887 167768590 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,63232,63296,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2463 State.av2460 167768590 171245554 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,63232,63296,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2479 State.av2477 170704866 172898933 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15808,15840,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2487 State.av2471 167285934 171729353 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,3297536,3301376,4046848,4047360,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2489 State.av2488 171987864 172899613 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1960,1968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2504 State.av2502 138595289 142913194 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3904,3920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2516 State.av2515 149945847 150334187 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51296,51328,62912,62976,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p2538 State.av2537 168138082 170182911 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25696,25728,31360,31392,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2575 State.av2573 165720795 167095603 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62784,62848,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2580 State.av2578 169149574 171194403 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31424,31456,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2594 State.av2588 168802434 172995473 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12824,12832,15744,15808,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2610 State.av2609 151940132 154745057 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31584,31616,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2620 State.av2618 160697027 167770861 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7872,7888,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2624 State.av2623 154450819 159316275 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7888,7904,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2626 State.av2622 153942628 158973443 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31520,31552,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2647 State.av2646 167800749 168044260 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12832,12864,15776,15792,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2655 State.av2654 164046873 164555064 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25696,25728,31552,31584,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2659 State.av2655 164555064 168027101 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,63104,63168,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2668 State.av2666 170849067 171245554 = true) ∧ (PieceCheck.feeOK ⟨327680,256,411392,411648,504896,505344,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2673 State.av2671 172400814 173106352 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7904,7920,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2696 State.av2695 158476222 159365003 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12816,12832,15840,15872,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p2706 State.av2705 165943407 167797050 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31648,31680,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2729 State.av2728 167323756 170129639 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,63232,63296,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2734 State.av2733 171776871 173821700 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,63296,63360,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2738 State.av2735 171776871 174461698 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,63424,63488,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2747 State.av2744 169648010 171485728 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102464,102528,126912,126976,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2750 State.av2749 174209376 175517612 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102624,102656,126720,126848,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p2766 State.av2765 174201028 175112777 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,63296,63360,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2797 State.av2795 171028147 173850113 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,63296,63360,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2799 State.av2798 171028147 171805284 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102784,102912,126752,126976,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2828 State.av2827 174201028 174706209 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31552,31584,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2855 State.av2852 166109859 168261804 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,63168,63232,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2862 State.av2861 172054964 174099793 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25616,25632,31488,31552,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2868 State.av2867 162468486 164946585 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102624,102656,125952,126080,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p2889 State.av2888 171109737 173257947 = true) ∧ (PieceCheck.feeOK ⟨327680,256,409632,410112,504832,505344,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2899 State.av2898 172371046 174415875 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51264,51328,63104,63136,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2904 State.av2903 170601546 171109737 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15744,15776,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2910 State.av2909 165362696 166408782 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15776,15808,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2950 State.av2949 168296047 168545727 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15776,15808,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2965 State.av2949 168296047 173699805 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25616,31616,31680,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2973 State.av2970 170187210 171776871 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51200,51232,63232,63296,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2974 State.av2973 171776871 173821700 = true) ∧ (PieceCheck.feeOK ⟨163840,256,204800,204928,253248,253440,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2977 State.av2975 174461698 175373447 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15808,15840,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2985 State.av2970 170187210 173821700 = true) ∧ (PieceCheck.feeOK ⟨163840,512,204864,205312,253440,253568,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2991 State.av2990 173821700 175129936 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25824,25856,31328,31360,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3022 State.av3021 165319152 165562663 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3920,3936,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3038 State.av3037 152715820 153886293 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31424,31456,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3064 State.av3063 163378116 163644393 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206272,206336,251648,251776,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3081 State.av3080 169576182 171193469 = true) := by decide +kernel
end G084
namespace F2282
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31712,31744,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2282 State.av2280 165035492 168585141 = true := And.left (G084.all)
end F2282
namespace F2307
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,126912,126976,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p2307 State.av2305 169250244 171597546 = true := And.left (And.right (G084.all))
end F2307
namespace F2314
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,63360,63424,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2314 State.av2313 165121476 165961715 = true := And.left (And.right (And.right (G084.all)))
end F2314
namespace F2319
theorem valid : PieceCheck.feeOK ⟨81920,2048,103200,103232,126720,126848,1183,1184⟩ (865734831/1000000000) (865917979/1000000000) (432958989/500000000) State.p2319 State.av2318 169947278 170859027 = true := And.left (And.right (And.right (And.right (G084.all))))
end F2319
namespace F2329
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,63424,63488,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2329 State.av2326 165121476 168853757 = true := And.left (And.right (And.right (And.right (And.right (G084.all)))))
end F2329
namespace F2333
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31712,31744,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2333 State.av2312 165035492 170726209 = true := And.left (And.right (And.right (And.right (And.right (And.right (G084.all))))))
end F2333
namespace F2344
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,126720,126784,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2344 State.av2343 171597546 172304106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))
end F2344
namespace F2360
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7904,7920,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2360 State.av2359 161124528 161210512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))
end F2360
namespace F2382
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,63360,63424,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2382 State.av2381 169348147 171392976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))
end F2382
namespace F2409
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15808,15840,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2409 State.av2408 165640971 165718204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))
end F2409
namespace F2414
theorem valid : PieceCheck.feeOK ⟨40960,1024,51616,51648,63232,63296,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p2414 State.av2413 170455469 170851956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))
end F2414
namespace F2422
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,63296,63360,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2422 State.av2419 170743368 172432254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))
end F2422
namespace F2424
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31616,31648,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2424 State.av2423 167377606 167885797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))
end F2424
namespace F2431
theorem valid : PieceCheck.feeOK ⟨10240,128,12896,12912,15840,15872,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2431 State.av2407 165554987 170562992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))
end F2431
namespace F2458
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,63232,63296,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2458 State.av2457 166707887 167141157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))
end F2458
namespace F2460
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,63232,63296,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2460 State.av2457 166707887 167768590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))
end F2460
namespace F2463
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,63232,63296,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2463 State.av2460 167768590 171245554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))
end F2463
namespace F2479
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,63232,63296,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2479 State.av2477 170704866 172898933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))
end F2479
namespace F2487
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15808,15840,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2487 State.av2471 167285934 171729353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))
end F2487
namespace F2489
theorem valid : PieceCheck.feeOK ⟨2621440,256,3297536,3301376,4046848,4047360,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2489 State.av2488 171987864 172899613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))
end F2489
namespace F2504
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1960,1968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2504 State.av2502 138595289 142913194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))
end F2504
namespace F2516
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3904,3920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2516 State.av2515 149945847 150334187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))
end F2516
namespace F2538
theorem valid : PieceCheck.feeOK ⟨40960,1024,51296,51328,62912,62976,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p2538 State.av2537 168138082 170182911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))
end F2538
namespace F2575
theorem valid : PieceCheck.feeOK ⟨20480,512,25696,25728,31360,31392,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2575 State.av2573 165720795 167095603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))
end F2575
namespace F2580
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62784,62848,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2580 State.av2578 169149574 171194403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))
end F2580
namespace F2594
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31424,31456,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2594 State.av2588 168802434 172995473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))
end F2594
namespace F2610
theorem valid : PieceCheck.feeOK ⟨10240,128,12824,12832,15744,15808,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2610 State.av2609 151940132 154745057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))
end F2610
namespace F2620
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31584,31616,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2620 State.av2618 160697027 167770861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))
end F2620
namespace F2624
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7872,7888,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2624 State.av2623 154450819 159316275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))
end F2624
namespace F2626
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7888,7904,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2626 State.av2622 153942628 158973443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))
end F2626
namespace F2647
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31520,31552,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2647 State.av2646 167800749 168044260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))
end F2647
namespace F2655
theorem valid : PieceCheck.feeOK ⟨10240,128,12832,12864,15776,15792,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2655 State.av2654 164046873 164555064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))
end F2655
namespace F2659
theorem valid : PieceCheck.feeOK ⟨20480,128,25696,25728,31552,31584,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2659 State.av2655 164555064 168027101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))
end F2659
namespace F2668
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,63104,63168,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2668 State.av2666 170849067 171245554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))))
end F2668
namespace F2673
theorem valid : PieceCheck.feeOK ⟨327680,256,411392,411648,504896,505344,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2673 State.av2671 172400814 173106352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))
end F2673
namespace F2696
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7904,7920,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2696 State.av2695 158476222 159365003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))))))
end F2696
namespace F2706
theorem valid : PieceCheck.feeOK ⟨10240,512,12816,12832,15840,15872,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p2706 State.av2705 165943407 167797050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))))
end F2706
namespace F2729
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31648,31680,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2729 State.av2728 167323756 170129639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))))))))
end F2729
namespace F2734
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,63232,63296,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2734 State.av2733 171776871 173821700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))))))
end F2734
namespace F2738
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,63296,63360,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2738 State.av2735 171776871 174461698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))))))))))
end F2738
namespace F2747
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,63424,63488,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2747 State.av2744 169648010 171485728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))))))))
end F2747
namespace F2750
theorem valid : PieceCheck.feeOK ⟨81920,512,102464,102528,126912,126976,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2750 State.av2749 174209376 175517612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))))))))))))
end F2750
namespace F2766
theorem valid : PieceCheck.feeOK ⟨81920,512,102624,102656,126720,126848,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p2766 State.av2765 174201028 175112777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))))))))))
end F2766
namespace F2797
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,63296,63360,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2797 State.av2795 171028147 173850113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))))))))))))))
end F2797
namespace F2799
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,63296,63360,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2799 State.av2798 171028147 171805284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))))))))))))
end F2799
namespace F2828
theorem valid : PieceCheck.feeOK ⟨81920,256,102784,102912,126752,126976,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2828 State.av2827 174201028 174706209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))))))))))))))))
end F2828
namespace F2855
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31552,31584,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2855 State.av2852 166109859 168261804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2855
namespace F2862
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,63168,63232,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2862 State.av2861 172054964 174099793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2862
namespace F2868
theorem valid : PieceCheck.feeOK ⟨20480,256,25616,25632,31488,31552,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2868 State.av2867 162468486 164946585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2868
namespace F2889
theorem valid : PieceCheck.feeOK ⟨81920,512,102624,102656,125952,126080,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p2889 State.av2888 171109737 173257947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2889
namespace F2899
theorem valid : PieceCheck.feeOK ⟨327680,256,409632,410112,504832,505344,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2899 State.av2898 172371046 174415875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2899
namespace F2904
theorem valid : PieceCheck.feeOK ⟨40960,128,51264,51328,63104,63136,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2904 State.av2903 170601546 171109737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2904
namespace F2910
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15744,15776,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2910 State.av2909 165362696 166408782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2910
namespace F2950
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15776,15808,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2950 State.av2949 168296047 168545727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2950
namespace F2965
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15776,15808,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2965 State.av2949 168296047 173699805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2965
namespace F2973
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25616,31616,31680,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2973 State.av2970 170187210 171776871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2973
namespace F2974
theorem valid : PieceCheck.feeOK ⟨40960,512,51200,51232,63232,63296,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2974 State.av2973 171776871 173821700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2974
namespace F2977
theorem valid : PieceCheck.feeOK ⟨163840,256,204800,204928,253248,253440,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2977 State.av2975 174461698 175373447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2977
namespace F2985
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15808,15840,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2985 State.av2970 170187210 173821700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2985
namespace F2991
theorem valid : PieceCheck.feeOK ⟨163840,512,204864,205312,253440,253568,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2991 State.av2990 173821700 175129936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2991
namespace F3022
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,31328,31360,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3022 State.av3021 165319152 165562663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3022
namespace F3038
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3920,3936,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3038 State.av3037 152715820 153886293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3038
namespace F3064
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31424,31456,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3064 State.av3063 163378116 163644393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3064
namespace F3081
theorem valid : PieceCheck.feeOK ⟨163840,512,206272,206336,251648,251776,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3081 State.av3080 169576182 171193469 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3081
namespace G085
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,12880,12896,15712,15744,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3083 State.av3071 165604430 166891355 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206208,206336,251456,251648,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3089 State.av3088 170487931 171724392 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,125632,125696,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3104 State.av3103 164941399 166986228 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,62784,62848,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3110 State.av3108 165603075 168425041 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15712,15744,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3137 State.av3117 163851648 165397023 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,62848,62912,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3155 State.av3153 168838687 170597649 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103200,103232,125568,125696,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p3164 State.av3163 165620234 167665063 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51616,51648,62784,62848,617,618⟩ (107020269/125000000) (85653197/100000000) (856531969/1000000000) State.p3166 State.av3165 166397371 168442200 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62720,62784,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3175 State.av3173 166397371 168838687 = true) ∧ (PieceCheck.feeOK ⟨327680,256,413568,413696,501888,502272,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3194 State.av3193 169993947 170699485 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206656,206848,251136,251264,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3196 State.av3195 168838687 170841160 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,125760,125824,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3209 State.av3208 169332671 170749601 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15616,15648,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3222 State.av3221 157427346 158663807 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15648,15680,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3226 State.av3223 158041957 159609136 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12864,12880,15616,15648,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3236 State.av3235 159229063 160095603 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,62528,62592,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3245 State.av3243 166046934 168091763 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15616,15648,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3282 State.av3275 159609136 162938670 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51680,51712,62464,62528,629,630⟩ (851715427/1000000000) (85208659/100000000) (852086589/1000000000) State.p3289 State.av3288 166599144 168643973 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,62528,62592,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3293 State.av3288 166599144 169040460 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62592,62656,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3305 State.av3301 166380212 169283971 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12928,15664,15680,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3308 State.av3299 165359564 166380212 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62592,62656,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3321 State.av3319 166380212 168425041 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103200,103232,125312,125440,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3326 State.av3325 168668552 169580301 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,31328,31360,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3329 State.av3325 168668552 171522300 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62464,62528,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3343 State.av3341 166616303 168904643 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7824,7840,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3355 State.av3331 163199340 169082198 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103104,103168,125632,125696,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p3382 State.av3381 169159395 170467631 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103104,103168,125440,125504,629,630⟩ (851715427/1000000000) (85208659/100000000) (852086589/1000000000) State.p3390 State.av3389 168838687 169750436 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62848,62912,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3425 State.av3421 168936184 170949958 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103008,103040,125696,125824,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3427 State.av3425 170949958 172186419 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31456,31488,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3429 State.av3428 168821397 168902260 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31456,31488,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3434 State.av3428 168821397 173014436 = true) ∧ (PieceCheck.feeOK ⟨640,32,804,808,984,992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3452 State.av2999 145759464 156986816 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103104,103168,126144,126208,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3468 State.av3467 165709507 170031518 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103104,103168,126016,126080,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3479 State.av3477 169049235 172238166 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51520,51552,63104,63168,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p3487 State.av3486 168027101 170071930 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102976,103040,126272,126336,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3498 State.av3497 172174462 173410923 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62976,63040,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3535 State.av3529 168985531 171840301 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,63040,63104,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3552 State.av3549 168821397 171262713 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,31520,31552,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3556 State.av3555 172417973 173654434 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25792,31488,31520,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3563 State.av3557 168589044 172174462 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7888,7904,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3566 State.av3539 165523567 171262713 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51584,63120,63136,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3569 State.av3566 171262713 172417973 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,31616,31648,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3580 State.av3579 170340876 170590556 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3216,3232,3960,3968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3591 State.av3578 169366111 174049959 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,62848,62912,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3622 State.av3621 165120074 168427930 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31456,31488,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3639 State.av3637 168988894 169900643 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12992,13008,15648,15680,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3650 State.av3649 164417218 164590314 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7808,7824,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3664 State.av3659 162041976 164259901 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,13024,13040,15648,15680,1159,1160⟩ (435059681/500000000) (27196923/31250000) (174060307/200000000) State.p3673 State.av3672 164383334 164590314 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15776,15808,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3720 State.av3719 157255382 162312868 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15776,15808,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3724 State.av3721 162462194 163232018 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207328,207360,252416,252672,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3726 State.av3725 164518226 166563055 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103552,103616,126400,126464,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p3754 State.av3753 169828555 170535115 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3232,3240,3936,3952,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3760 State.av3733 159375270 163232018 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51712,51744,63104,63168,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p3779 State.av3778 164518226 165195007 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51712,51744,63104,63168,1183,1184⟩ (865734831/1000000000) (865917979/1000000000) (432958989/500000000) State.p3780 State.av3779 165195007 167239836 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103552,103616,126272,126336,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3796 State.av3795 169038081 169949830 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,62976,63040,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3825 State.av3823 168769962 170388271 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,63168,63232,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3837 State.av3835 168050266 170535115 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,103680,103808,126336,126368,1161,1162⟩ (108719361/125000000) (869937147/1000000000) (434968573/500000000) State.p3845 State.av3844 169886126 170152403 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,63104,63168,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3870 State.av3868 167680211 169458500 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103808,103872,126400,126464,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3874 State.av3872 169858332 170575527 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12960,15808,15824,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3883 State.av3882 162671198 163179389 = true) := by decide +kernel
end G085
namespace F3083
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15712,15744,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3083 State.av3071 165604430 166891355 = true := And.left (G085.all)
end F3083
namespace F3089
theorem valid : PieceCheck.feeOK ⟨163840,512,206208,206336,251456,251648,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3089 State.av3088 170487931 171724392 = true := And.left (And.right (G085.all))
end F3089
namespace F3104
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,125632,125696,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3104 State.av3103 164941399 166986228 = true := And.left (And.right (And.right (G085.all)))
end F3104
namespace F3110
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,62784,62848,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3110 State.av3108 165603075 168425041 = true := And.left (And.right (And.right (And.right (G085.all))))
end F3110
namespace F3137
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15712,15744,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3137 State.av3117 163851648 165397023 = true := And.left (And.right (And.right (And.right (And.right (G085.all)))))
end F3137
namespace F3155
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,62848,62912,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3155 State.av3153 168838687 170597649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G085.all))))))
end F3155
namespace F3164
theorem valid : PieceCheck.feeOK ⟨81920,1024,103200,103232,125568,125696,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p3164 State.av3163 165620234 167665063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))
end F3164
namespace F3166
theorem valid : PieceCheck.feeOK ⟨40960,1024,51616,51648,62784,62848,617,618⟩ (107020269/125000000) (85653197/100000000) (856531969/1000000000) State.p3166 State.av3165 166397371 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))
end F3166
namespace F3175
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62720,62784,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3175 State.av3173 166397371 168838687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))
end F3175
namespace F3194
theorem valid : PieceCheck.feeOK ⟨327680,256,413568,413696,501888,502272,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3194 State.av3193 169993947 170699485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))
end F3194
namespace F3196
theorem valid : PieceCheck.feeOK ⟨163840,512,206656,206848,251136,251264,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3196 State.av3195 168838687 170841160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))
end F3196
namespace F3209
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,125760,125824,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3209 State.av3208 169332671 170749601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))
end F3209
namespace F3222
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15616,15648,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3222 State.av3221 157427346 158663807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))
end F3222
namespace F3226
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15648,15680,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3226 State.av3223 158041957 159609136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))
end F3226
namespace F3236
theorem valid : PieceCheck.feeOK ⟨10240,512,12864,12880,15616,15648,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3236 State.av3235 159229063 160095603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))
end F3236
namespace F3245
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,62528,62592,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3245 State.av3243 166046934 168091763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))
end F3245
namespace F3282
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15616,15648,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3282 State.av3275 159609136 162938670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))
end F3282
namespace F3289
theorem valid : PieceCheck.feeOK ⟨40960,1024,51680,51712,62464,62528,629,630⟩ (851715427/1000000000) (85208659/100000000) (852086589/1000000000) State.p3289 State.av3288 166599144 168643973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))
end F3289
namespace F3293
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,62528,62592,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3293 State.av3288 166599144 169040460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))
end F3293
namespace F3305
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62592,62656,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3305 State.av3301 166380212 169283971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))
end F3305
namespace F3308
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12928,15664,15680,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3308 State.av3299 165359564 166380212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))
end F3308
namespace F3321
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62592,62656,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3321 State.av3319 166380212 168425041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))
end F3321
namespace F3326
theorem valid : PieceCheck.feeOK ⟨81920,512,103200,103232,125312,125440,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3326 State.av3325 168668552 169580301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))
end F3326
namespace F3329
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,31328,31360,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3329 State.av3325 168668552 171522300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))
end F3329
namespace F3343
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62464,62528,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3343 State.av3341 166616303 168904643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))
end F3343
namespace F3355
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7824,7840,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3355 State.av3331 163199340 169082198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))
end F3355
namespace F3382
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,125632,125696,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p3382 State.av3381 169159395 170467631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))
end F3382
namespace F3390
theorem valid : PieceCheck.feeOK ⟨81920,1024,103104,103168,125440,125504,629,630⟩ (851715427/1000000000) (85208659/100000000) (852086589/1000000000) State.p3390 State.av3389 168838687 169750436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))
end F3390
namespace F3425
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62848,62912,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3425 State.av3421 168936184 170949958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))
end F3425
namespace F3427
theorem valid : PieceCheck.feeOK ⟨81920,256,103008,103040,125696,125824,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3427 State.av3425 170949958 172186419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))
end F3427
namespace F3429
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31456,31488,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3429 State.av3428 168821397 168902260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))
end F3429
namespace F3434
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31456,31488,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3434 State.av3428 168821397 173014436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))
end F3434
namespace F3452
theorem valid : PieceCheck.feeOK ⟨640,32,804,808,984,992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3452 State.av2999 145759464 156986816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))
end F3452
namespace F3468
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,126144,126208,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3468 State.av3467 165709507 170031518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))))
end F3468
namespace F3479
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,126016,126080,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3479 State.av3477 169049235 172238166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))
end F3479
namespace F3487
theorem valid : PieceCheck.feeOK ⟨40960,1024,51520,51552,63104,63168,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p3487 State.av3486 168027101 170071930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))))))
end F3487
namespace F3498
theorem valid : PieceCheck.feeOK ⟨81920,512,102976,103040,126272,126336,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3498 State.av3497 172174462 173410923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))))
end F3498
namespace F3535
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62976,63040,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3535 State.av3529 168985531 171840301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))))))))
end F3535
namespace F3552
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,63040,63104,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3552 State.av3549 168821397 171262713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))))))
end F3552
namespace F3556
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,31520,31552,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3556 State.av3555 172417973 173654434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))))))))))
end F3556
namespace F3563
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25792,31488,31520,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3563 State.av3557 168589044 172174462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))))))))
end F3563
namespace F3566
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7888,7904,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3566 State.av3539 165523567 171262713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))))))))))))
end F3566
namespace F3569
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51584,63120,63136,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3569 State.av3566 171262713 172417973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))))))))))
end F3569
namespace F3580
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,31616,31648,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3580 State.av3579 170340876 170590556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))))))))))))))
end F3580
namespace F3591
theorem valid : PieceCheck.feeOK ⟨2560,32,3216,3232,3960,3968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3591 State.av3578 169366111 174049959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))))))))))))
end F3591
namespace F3622
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,62848,62912,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3622 State.av3621 165120074 168427930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))))))))))))))))
end F3622
namespace F3639
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31456,31488,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3639 State.av3637 168988894 169900643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))))))))))))))
end F3639
namespace F3650
theorem valid : PieceCheck.feeOK ⟨10240,512,12992,13008,15648,15680,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3650 State.av3649 164417218 164590314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))))))))))))))))))
end F3650
namespace F3664
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7808,7824,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3664 State.av3659 162041976 164259901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F3664
namespace F3673
theorem valid : PieceCheck.feeOK ⟨10240,2048,13024,13040,15648,15680,1159,1160⟩ (435059681/500000000) (27196923/31250000) (174060307/200000000) State.p3673 State.av3672 164383334 164590314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F3673
namespace F3720
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15776,15808,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3720 State.av3719 157255382 162312868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F3720
namespace F3724
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15776,15808,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3724 State.av3721 162462194 163232018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3724
namespace F3726
theorem valid : PieceCheck.feeOK ⟨163840,512,207328,207360,252416,252672,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3726 State.av3725 164518226 166563055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3726
namespace F3754
theorem valid : PieceCheck.feeOK ⟨81920,1024,103552,103616,126400,126464,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p3754 State.av3753 169828555 170535115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3754
namespace F3760
theorem valid : PieceCheck.feeOK ⟨2560,256,3232,3240,3936,3952,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3760 State.av3733 159375270 163232018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3760
namespace F3779
theorem valid : PieceCheck.feeOK ⟨40960,1024,51712,51744,63104,63168,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p3779 State.av3778 164518226 165195007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3779
namespace F3780
theorem valid : PieceCheck.feeOK ⟨40960,2048,51712,51744,63104,63168,1183,1184⟩ (865734831/1000000000) (865917979/1000000000) (432958989/500000000) State.p3780 State.av3779 165195007 167239836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3780
namespace F3796
theorem valid : PieceCheck.feeOK ⟨81920,512,103552,103616,126272,126336,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3796 State.av3795 169038081 169949830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3796
namespace F3825
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,62976,63040,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3825 State.av3823 168769962 170388271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3825
namespace F3837
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,63168,63232,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3837 State.av3835 168050266 170535115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3837
namespace F3845
theorem valid : PieceCheck.feeOK ⟨81920,2048,103680,103808,126336,126368,1161,1162⟩ (108719361/125000000) (869937147/1000000000) (434968573/500000000) State.p3845 State.av3844 169886126 170152403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3845
namespace F3870
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,63104,63168,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3870 State.av3868 167680211 169458500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3870
namespace F3874
theorem valid : PieceCheck.feeOK ⟨81920,256,103808,103872,126400,126464,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3874 State.av3872 169858332 170575527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3874
namespace F3883
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12960,15808,15824,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3883 State.av3882 162671198 163179389 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3883
namespace G086
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,51744,51776,63232,63296,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3887 State.av3886 167311747 167708234 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,63232,63296,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3889 State.av3888 163949213 165266918 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,63296,63360,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3911 State.av3907 164192724 168050266 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51776,51840,63328,63360,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3931 State.av3928 170535115 171240653 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,63360,63424,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3936 State.av3932 162844294 166973062 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103488,103552,126720,126784,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3940 State.av3939 168453824 168712335 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25856,25888,31712,31744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3954 State.av3932 162844294 169250244 = true) ∧ (PieceCheck.feeOK ⟨327680,512,414272,414464,507136,507392,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p3967 State.av3966 170276604 171600501 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103552,103584,126848,126976,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3970 State.av3969 170732462 173009644 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25984,31632,31648,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4008 State.av4005 168962015 170575527 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12992,13056,15752,15760,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p4014 State.av4012 167818280 168730029 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15648,15680,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4027 State.av4025 157631012 160655668 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31328,31360,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4038 State.av4035 164513527 165190308 = true) ∧ (PieceCheck.feeOK ⟨20480,4096,25936,25952,31232,31296,2431,2432⟩ (859854743/1000000000) (171989379/200000000) (429973447/500000000) State.p4043 State.av4042 164294237 164727507 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12960,12976,15648,15680,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4044 State.av4041 160874600 164294237 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,62656,62720,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p4057 State.av4056 168103731 169792617 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12928,12944,15712,15744,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4083 State.av4082 164071384 164294595 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3920,3936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4103 State.av4074 154763278 162887232 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31392,31424,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4114 State.av4112 164294595 165462217 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62784,62848,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4119 State.av4117 168103731 169782536 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51808,51840,62720,62784,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p4125 State.av4124 168500218 169277355 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7856,7872,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4130 State.av4103 162887232 163852094 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31456,31488,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4136 State.av4131 164071384 165181435 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25952,25984,31392,31424,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4176 State.av4160 164294595 168912107 = true) ∧ (PieceCheck.feeOK ⟨327680,512,414720,414976,503296,503360,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4183 State.av4182 168770408 169682157 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26016,26048,31264,31296,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4204 State.av4198 164513527 164946797 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52064,52096,62528,62592,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p4205 State.av4204 164946797 167496807 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,25984,26016,31328,31360,1185,1192⟩ (432134141/500000000) (432775823/500000000) (173110329/200000000) State.p4212 State.av4210 167803211 168704879 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1960,1968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4224 State.av4196 164087257 168812043 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,63040,63104,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4243 State.av4241 167943013 169564466 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62976,63040,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p4257 State.av4256 169876665 170099876 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12960,15744,15760,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4278 State.av4277 168500131 168766408 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51712,51744,62976,63040,601,604⟩ (107666019/125000000) (86243177/100000000) (862431769/1000000000) State.p4281 State.av4278 168766408 171172489 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,31296,31328,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4298 State.av4297 162700051 165319152 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,31328,31360,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4310 State.av4309 164074859 164508129 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103520,103552,125312,125440,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4316 State.av4315 168661132 170078062 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51712,51744,62656,62720,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4330 State.av4328 165822007 168643973 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103488,103552,125248,125312,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4336 State.av4335 169283971 170195720 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15648,15680,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4356 State.av4349 165595655 168661132 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31264,31360,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4366 State.av4362 168661132 170278419 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,62528,62592,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4374 State.av4372 168603561 169515310 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51744,51776,62720,62784,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p4397 State.av4396 165620234 167665063 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62720,62784,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4409 State.av4405 168442200 170597649 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12960,15712,15728,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4417 State.av4416 170617949 170841160 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3248,3912,3936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p4437 State.av4421 166393092 170586131 = true) ∧ (PieceCheck.feeOK ⟨320,64,408,412,480,484,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4444 State.av4443 135053295 137937844 = true) ∧ (PieceCheck.feeOK ⟨40960,128,52416,52480,61920,61952,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4456 State.av4455 160087468 160372156 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6560,6576,7712,7728,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4461 State.av4460 150485084 156939846 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7712,7728,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4473 State.av4472 159451701 160322799 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3840,3856,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4483 State.av4480 151763052 157996128 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13168,13184,15392,15424,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4491 State.av4487 160445519 162490348 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7680,7696,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4517 State.av4516 152321581 152584807 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1928,1936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4524 State.av4510 146451103 149034223 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15456,15488,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4527 State.av4526 150256382 154887438 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15456,15488,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4528 State.av4527 154887438 156932267 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15424,15456,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4531 State.av4530 150649017 154106369 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15424,15456,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4532 State.av4531 154106369 158356842 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3856,3872,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4544 State.av4524 149034223 152977170 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26208,26240,30912,30944,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4560 State.av4558 161159558 163204387 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15360,15392,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4576 State.av4575 154541840 159652211 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6568,6576,7680,7712,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4590 State.av4588 162420824 163287364 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13136,13152,15424,15456,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4600 State.av4597 160922916 162967745 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3280,3880,3888,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4634 State.av4614 147870245 149839300 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6528,6544,7760,7776,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4635 State.av4634 149839300 149891267 = true) := by decide +kernel
end G086
namespace F3887
theorem valid : PieceCheck.feeOK ⟨40960,1024,51744,51776,63232,63296,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3887 State.av3886 167311747 167708234 = true := And.left (G086.all)
end F3887
namespace F3889
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,63232,63296,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3889 State.av3888 163949213 165266918 = true := And.left (And.right (G086.all))
end F3889
namespace F3911
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,63296,63360,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3911 State.av3907 164192724 168050266 = true := And.left (And.right (And.right (G086.all)))
end F3911
namespace F3931
theorem valid : PieceCheck.feeOK ⟨40960,256,51776,51840,63328,63360,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3931 State.av3928 170535115 171240653 = true := And.left (And.right (And.right (And.right (G086.all))))
end F3931
namespace F3936
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,63360,63424,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3936 State.av3932 162844294 166973062 = true := And.left (And.right (And.right (And.right (And.right (G086.all)))))
end F3936
namespace F3940
theorem valid : PieceCheck.feeOK ⟨81920,512,103488,103552,126720,126784,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3940 State.av3939 168453824 168712335 = true := And.left (And.right (And.right (And.right (And.right (And.right (G086.all))))))
end F3940
namespace F3954
theorem valid : PieceCheck.feeOK ⟨20480,128,25856,25888,31712,31744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3954 State.av3932 162844294 169250244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))
end F3954
namespace F3967
theorem valid : PieceCheck.feeOK ⟨327680,512,414272,414464,507136,507392,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p3967 State.av3966 170276604 171600501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))
end F3967
namespace F3970
theorem valid : PieceCheck.feeOK ⟨81920,256,103552,103584,126848,126976,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3970 State.av3969 170732462 173009644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))
end F3970
namespace F4008
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25984,31632,31648,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4008 State.av4005 168962015 170575527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))
end F4008
namespace F4014
theorem valid : PieceCheck.feeOK ⟨10240,512,12992,13056,15752,15760,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p4014 State.av4012 167818280 168730029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))
end F4014
namespace F4027
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15648,15680,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4027 State.av4025 157631012 160655668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))
end F4027
namespace F4038
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31328,31360,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4038 State.av4035 164513527 165190308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))
end F4038
namespace F4043
theorem valid : PieceCheck.feeOK ⟨20480,4096,25936,25952,31232,31296,2431,2432⟩ (859854743/1000000000) (171989379/200000000) (429973447/500000000) State.p4043 State.av4042 164294237 164727507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))
end F4043
namespace F4044
theorem valid : PieceCheck.feeOK ⟨10240,128,12960,12976,15648,15680,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4044 State.av4041 160874600 164294237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))
end F4044
namespace F4057
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,62656,62720,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p4057 State.av4056 168103731 169792617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))
end F4057
namespace F4083
theorem valid : PieceCheck.feeOK ⟨10240,512,12928,12944,15712,15744,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4083 State.av4082 164071384 164294595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))
end F4083
namespace F4103
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3920,3936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4103 State.av4074 154763278 162887232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))
end F4103
namespace F4114
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31392,31424,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4114 State.av4112 164294595 165462217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))
end F4114
namespace F4119
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62784,62848,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4119 State.av4117 168103731 169782536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))
end F4119
namespace F4125
theorem valid : PieceCheck.feeOK ⟨40960,1024,51808,51840,62720,62784,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p4125 State.av4124 168500218 169277355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))
end F4125
namespace F4130
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7856,7872,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4130 State.av4103 162887232 163852094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))
end F4130
namespace F4136
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31456,31488,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4136 State.av4131 164071384 165181435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))
end F4136
namespace F4176
theorem valid : PieceCheck.feeOK ⟨20480,128,25952,25984,31392,31424,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4176 State.av4160 164294595 168912107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))
end F4176
namespace F4183
theorem valid : PieceCheck.feeOK ⟨327680,512,414720,414976,503296,503360,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4183 State.av4182 168770408 169682157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))
end F4183
namespace F4204
theorem valid : PieceCheck.feeOK ⟨20480,128,26016,26048,31264,31296,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4204 State.av4198 164513527 164946797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))
end F4204
namespace F4205
theorem valid : PieceCheck.feeOK ⟨40960,512,52064,52096,62528,62592,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p4205 State.av4204 164946797 167496807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))
end F4205
namespace F4212
theorem valid : PieceCheck.feeOK ⟨20480,2048,25984,26016,31328,31360,1185,1192⟩ (432134141/500000000) (432775823/500000000) (173110329/200000000) State.p4212 State.av4210 167803211 168704879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))
end F4212
namespace F4224
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1960,1968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4224 State.av4196 164087257 168812043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))
end F4224
namespace F4243
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,63040,63104,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4243 State.av4241 167943013 169564466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))
end F4243
namespace F4257
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62976,63040,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p4257 State.av4256 169876665 170099876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))
end F4257
namespace F4278
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12960,15744,15760,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4278 State.av4277 168500131 168766408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))
end F4278
namespace F4281
theorem valid : PieceCheck.feeOK ⟨40960,1024,51712,51744,62976,63040,601,604⟩ (107666019/125000000) (86243177/100000000) (862431769/1000000000) State.p4281 State.av4278 168766408 171172489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))
end F4281
namespace F4298
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,31296,31328,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4298 State.av4297 162700051 165319152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))))
end F4298
namespace F4310
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,31328,31360,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4310 State.av4309 164074859 164508129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))
end F4310
namespace F4316
theorem valid : PieceCheck.feeOK ⟨81920,512,103520,103552,125312,125440,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4316 State.av4315 168661132 170078062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))))))
end F4316
namespace F4330
theorem valid : PieceCheck.feeOK ⟨40960,256,51712,51744,62656,62720,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4330 State.av4328 165822007 168643973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))))
end F4330
namespace F4336
theorem valid : PieceCheck.feeOK ⟨81920,512,103488,103552,125248,125312,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4336 State.av4335 169283971 170195720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))))))))
end F4336
namespace F4356
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15648,15680,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4356 State.av4349 165595655 168661132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))))))
end F4356
namespace F4366
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31264,31360,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4366 State.av4362 168661132 170278419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))))))))))
end F4366
namespace F4374
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,62528,62592,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4374 State.av4372 168603561 169515310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))))))))
end F4374
namespace F4397
theorem valid : PieceCheck.feeOK ⟨40960,1024,51744,51776,62720,62784,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p4397 State.av4396 165620234 167665063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))))))))))))
end F4397
namespace F4409
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62720,62784,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4409 State.av4405 168442200 170597649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))))))))))
end F4409
namespace F4417
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12960,15712,15728,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4417 State.av4416 170617949 170841160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))))))))))))))
end F4417
namespace F4437
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3248,3912,3936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p4437 State.av4421 166393092 170586131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))))))))))))
end F4437
namespace F4444
theorem valid : PieceCheck.feeOK ⟨320,64,408,412,480,484,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4444 State.av4443 135053295 137937844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))))))))))))))))
end F4444
namespace F4456
theorem valid : PieceCheck.feeOK ⟨40960,128,52416,52480,61920,61952,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4456 State.av4455 160087468 160372156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))))))))))))))
end F4456
namespace F4461
theorem valid : PieceCheck.feeOK ⟨5120,256,6560,6576,7712,7728,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4461 State.av4460 150485084 156939846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))))))))))))))))))
end F4461
namespace F4473
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7712,7728,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4473 State.av4472 159451701 160322799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F4473
namespace F4483
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3840,3856,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4483 State.av4480 151763052 157996128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F4483
namespace F4491
theorem valid : PieceCheck.feeOK ⟨10240,128,13168,13184,15392,15424,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4491 State.av4487 160445519 162490348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F4491
namespace F4517
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7680,7696,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4517 State.av4516 152321581 152584807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4517
namespace F4524
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1928,1936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4524 State.av4510 146451103 149034223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4524
namespace F4527
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15456,15488,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4527 State.av4526 150256382 154887438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4527
namespace F4528
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15456,15488,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4528 State.av4527 154887438 156932267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4528
namespace F4531
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15424,15456,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4531 State.av4530 150649017 154106369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4531
namespace F4532
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15424,15456,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4532 State.av4531 154106369 158356842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4532
namespace F4544
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3856,3872,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4544 State.av4524 149034223 152977170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4544
namespace F4560
theorem valid : PieceCheck.feeOK ⟨20480,256,26208,26240,30912,30944,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4560 State.av4558 161159558 163204387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4560
namespace F4576
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15360,15392,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4576 State.av4575 154541840 159652211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4576
namespace F4590
theorem valid : PieceCheck.feeOK ⟨5120,512,6568,6576,7680,7712,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4590 State.av4588 162420824 163287364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4590
namespace F4600
theorem valid : PieceCheck.feeOK ⟨10240,256,13136,13152,15424,15456,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4600 State.av4597 160922916 162967745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4600
namespace F4634
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3280,3880,3888,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4634 State.av4614 147870245 149839300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4634
namespace F4635
theorem valid : PieceCheck.feeOK ⟨5120,64,6528,6544,7760,7776,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4635 State.av4634 149839300 149891267 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4635
namespace G087
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,26144,26176,31040,31072,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4642 State.av4640 159589684 159981393 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26208,26240,31040,31072,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p4649 State.av4648 158571425 159647991 = true) ∧ (PieceCheck.feeOK ⟨10240,4096,13088,13120,15536,15552,2337,2338⟩ (868477909/1000000000) (86856919/100000000) (868569189/1000000000) State.p4671 State.av4670 163182286 163615556 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1944,1952,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4673 State.av4614 147870245 156094658 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52320,52352,62272,62336,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4691 State.av4690 162838256 164183275 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104640,104704,124672,124736,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4697 State.av4696 163312099 164223848 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52320,52352,62208,62272,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4704 State.av4702 159891759 163271526 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52224,52256,62272,62336,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p4712 State.av4710 159891759 163704796 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,52256,52288,62336,62400,1169,1176⟩ (867198919/1000000000) (86847791/100000000) (868477909/1000000000) State.p4721 State.av4720 164183896 165095645 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13056,13072,15488,15520,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4747 State.av4744 154965796 158627186 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,31008,31040,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4750 State.av4748 159753335 160651640 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,52224,52256,61952,62016,1215,1216⟩ (859854743/1000000000) (430019519/500000000) (860039037/1000000000) State.p4755 State.av4754 160923191 162968020 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13072,13088,15488,15520,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4760 State.av4743 154913829 158333466 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,31072,31104,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4784 State.av4775 159583150 159660383 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7760,7776,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4794 State.av4774 159070290 163415820 = true) ∧ (PieceCheck.feeOK ⟨655360,512,835712,837632,993280,993536,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4796 State.av4795 163507492 164409160 = true) ∧ (PieceCheck.feeOK ⟨640,32,820,824,968,976,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p4811 State.av4612 147322820 159379329 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13120,13136,15520,15616,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4816 State.av4813 160239320 162789330 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6528,6544,7728,7744,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4845 State.av4843 164545268 166590097 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3272,3856,3872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4858 State.av4846 154670724 164141484 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6552,6560,7680,7712,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4871 State.av4870 161372001 162336863 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6552,6560,7680,7712,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4873 State.av4870 161372001 163637058 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3272,3280,3856,3872,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p4887 State.av4886 163838686 163923691 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7680,7696,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p4910 State.av4909 162440996 162553341 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1928,1936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p4922 State.av4890 157662229 166212945 = true) ∧ (PieceCheck.feeOK ⟨160,64,206,208,240,244,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4935 State.av4934 155935196 158789485 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3304,3328,3840,3856,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4943 State.av4936 160052292 162097121 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13056,13088,15616,15632,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4953 State.av4949 159163856 165712626 = true) ∧ (PieceCheck.feeOK ⟨640,32,800,804,960,968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p4963 State.av4962 127617063 127890554 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15456,15488,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p4990 State.av4989 161432308 165488527 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25824,25856,30944,30976,333,336⟩ (83604791/100000000) (209573489/250000000) (167658791/200000000) State.p4994 State.av4993 167435096 169479925 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31200,31232,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5007 State.av5006 160490620 163936170 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51424,51456,62400,62464,655,656⟩ (6736259/8000000) (10530073/12500000) (842405839/1000000000) State.p5008 State.av5007 163936170 164901032 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6456,6464,7744,7776,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5015 State.av5014 156299235 156887469 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1944,1952,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5038 State.av5009 148325477 156287100 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15584,15616,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5044 State.av5041 158480741 160728928 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25792,31200,31232,322,323⟩ (845763559/1000000000) (33860353/40000000) (105813603/125000000) State.p5051 State.av5050 163959764 165970712 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25792,31200,31232,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5053 State.av5050 163959764 166594546 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103104,103168,124608,124672,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5061 State.av5060 163916673 164962759 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31200,31232,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5081 State.av5078 163966028 165388289 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31136,31168,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5098 State.av5095 164195855 167074148 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,62272,62336,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5113 State.av5112 168905089 170141550 = true) ∧ (PieceCheck.feeOK ⟨163840,256,206592,206848,249120,249344,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5116 State.av5114 169118977 170751925 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7760,7776,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5142 State.av5141 153696371 154556660 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102784,102912,124384,124416,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5147 State.av5145 162151220 164012740 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1944,1952,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5148 State.av5137 147717854 149067586 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15552,15584,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5154 State.av5153 154102178 158825425 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31200,31232,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5162 State.av5161 163965202 164847756 = true) ∧ (PieceCheck.feeOK ⟨655360,256,823232,823296,996864,997376,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5170 State.av5169 164179916 166224745 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62208,62272,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5202 State.av5200 164434322 168421150 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15584,15616,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5212 State.av5211 163976097 164141456 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51360,51392,62336,62400,671,672⟩ (83604791/100000000) (418211197/500000000) (836422393/1000000000) State.p5225 State.av5224 171740334 172446894 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102976,103040,124352,124416,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5256 State.av5255 164339318 167620608 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,31072,31104,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5276 State.av5273 168043759 170869905 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,30976,31008,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5282 State.av5281 165328355 166918040 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25824,25856,31008,31040,329,332⟩ (419521081/500000000) (420642617/500000000) (841285233/1000000000) State.p5286 State.av5284 166236691 169927731 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1944,1952,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5294 State.av5234 153707266 162182866 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31104,31136,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5296 State.av5295 163353339 164360388 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102976,103040,124544,124608,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5306 State.av5305 164603899 166648728 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,1920,1928,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5333 State.av5332 139379463 143883404 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6416,6432,7728,7744,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5343 State.av5341 150006042 152431590 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15456,15488,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5352 State.av5351 155904747 158306760 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15456,15488,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5362 State.av5359 158601723 165542725 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,30912,30944,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5373 State.av5372 166445358 168490187 = true) := by decide +kernel
end G087
namespace F4642
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,31040,31072,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4642 State.av4640 159589684 159981393 = true := And.left (G087.all)
end F4642
namespace F4649
theorem valid : PieceCheck.feeOK ⟨20480,512,26208,26240,31040,31072,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p4649 State.av4648 158571425 159647991 = true := And.left (And.right (G087.all))
end F4649
namespace F4671
theorem valid : PieceCheck.feeOK ⟨10240,4096,13088,13120,15536,15552,2337,2338⟩ (868477909/1000000000) (86856919/100000000) (868569189/1000000000) State.p4671 State.av4670 163182286 163615556 = true := And.left (And.right (And.right (G087.all)))
end F4671
namespace F4673
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1944,1952,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4673 State.av4614 147870245 156094658 = true := And.left (And.right (And.right (And.right (G087.all))))
end F4673
namespace F4691
theorem valid : PieceCheck.feeOK ⟨40960,512,52320,52352,62272,62336,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4691 State.av4690 162838256 164183275 = true := And.left (And.right (And.right (And.right (And.right (G087.all)))))
end F4691
namespace F4697
theorem valid : PieceCheck.feeOK ⟨81920,256,104640,104704,124672,124736,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4697 State.av4696 163312099 164223848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G087.all))))))
end F4697
namespace F4704
theorem valid : PieceCheck.feeOK ⟨40960,256,52320,52352,62208,62272,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4704 State.av4702 159891759 163271526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))
end F4704
namespace F4712
theorem valid : PieceCheck.feeOK ⟨40960,512,52224,52256,62272,62336,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p4712 State.av4710 159891759 163704796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))
end F4712
namespace F4721
theorem valid : PieceCheck.feeOK ⟨40960,2048,52256,52288,62336,62400,1169,1176⟩ (867198919/1000000000) (86847791/100000000) (868477909/1000000000) State.p4721 State.av4720 164183896 165095645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))
end F4721
namespace F4747
theorem valid : PieceCheck.feeOK ⟨10240,128,13056,13072,15488,15520,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4747 State.av4744 154965796 158627186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))
end F4747
namespace F4750
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,31008,31040,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4750 State.av4748 159753335 160651640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))
end F4750
namespace F4755
theorem valid : PieceCheck.feeOK ⟨40960,2048,52224,52256,61952,62016,1215,1216⟩ (859854743/1000000000) (430019519/500000000) (860039037/1000000000) State.p4755 State.av4754 160923191 162968020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))
end F4755
namespace F4760
theorem valid : PieceCheck.feeOK ⟨10240,64,13072,13088,15488,15520,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4760 State.av4743 154913829 158333466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))
end F4760
namespace F4784
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,31072,31104,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4784 State.av4775 159583150 159660383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))
end F4784
namespace F4794
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7760,7776,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4794 State.av4774 159070290 163415820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))
end F4794
namespace F4796
theorem valid : PieceCheck.feeOK ⟨655360,512,835712,837632,993280,993536,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4796 State.av4795 163507492 164409160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))
end F4796
namespace F4811
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,968,976,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p4811 State.av4612 147322820 159379329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))
end F4811
namespace F4816
theorem valid : PieceCheck.feeOK ⟨10240,128,13120,13136,15520,15616,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4816 State.av4813 160239320 162789330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))
end F4816
namespace F4845
theorem valid : PieceCheck.feeOK ⟨5120,512,6528,6544,7728,7744,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4845 State.av4843 164545268 166590097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))
end F4845
namespace F4858
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3272,3856,3872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4858 State.av4846 154670724 164141484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))
end F4858
namespace F4871
theorem valid : PieceCheck.feeOK ⟨5120,256,6552,6560,7680,7712,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4871 State.av4870 161372001 162336863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))
end F4871
namespace F4873
theorem valid : PieceCheck.feeOK ⟨5120,256,6552,6560,7680,7712,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4873 State.av4870 161372001 163637058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))
end F4873
namespace F4887
theorem valid : PieceCheck.feeOK ⟨2560,512,3272,3280,3856,3872,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p4887 State.av4886 163838686 163923691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))
end F4887
namespace F4910
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7680,7696,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p4910 State.av4909 162440996 162553341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))
end F4910
namespace F4922
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1928,1936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p4922 State.av4890 157662229 166212945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))
end F4922
namespace F4935
theorem valid : PieceCheck.feeOK ⟨160,64,206,208,240,244,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4935 State.av4934 155935196 158789485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))
end F4935
namespace F4943
theorem valid : PieceCheck.feeOK ⟨2560,128,3304,3328,3840,3856,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4943 State.av4936 160052292 162097121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))
end F4943
namespace F4953
theorem valid : PieceCheck.feeOK ⟨10240,128,13056,13088,15616,15632,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4953 State.av4949 159163856 165712626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))
end F4953
namespace F4963
theorem valid : PieceCheck.feeOK ⟨640,32,800,804,960,968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p4963 State.av4962 127617063 127890554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))
end F4963
namespace F4990
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15456,15488,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p4990 State.av4989 161432308 165488527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))
end F4990
namespace F4994
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,30944,30976,333,336⟩ (83604791/100000000) (209573489/250000000) (167658791/200000000) State.p4994 State.av4993 167435096 169479925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))
end F4994
namespace F5007
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31200,31232,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5007 State.av5006 160490620 163936170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))
end F5007
namespace F5008
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,62400,62464,655,656⟩ (6736259/8000000) (10530073/12500000) (842405839/1000000000) State.p5008 State.av5007 163936170 164901032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))
end F5008
namespace F5015
theorem valid : PieceCheck.feeOK ⟨5120,128,6456,6464,7744,7776,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5015 State.av5014 156299235 156887469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))))
end F5015
namespace F5038
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1944,1952,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5038 State.av5009 148325477 156287100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))
end F5038
namespace F5044
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15584,15616,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5044 State.av5041 158480741 160728928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))))))
end F5044
namespace F5051
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25792,31200,31232,322,323⟩ (845763559/1000000000) (33860353/40000000) (105813603/125000000) State.p5051 State.av5050 163959764 165970712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))))
end F5051
namespace F5053
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25792,31200,31232,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5053 State.av5050 163959764 166594546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))))))))
end F5053
namespace F5061
theorem valid : PieceCheck.feeOK ⟨81920,256,103104,103168,124608,124672,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5061 State.av5060 163916673 164962759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))))))
end F5061
namespace F5081
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31200,31232,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5081 State.av5078 163966028 165388289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))))))))))
end F5081
namespace F5098
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31136,31168,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5098 State.av5095 164195855 167074148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))))))))
end F5098
namespace F5113
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,62272,62336,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5113 State.av5112 168905089 170141550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))))))))))))
end F5113
namespace F5116
theorem valid : PieceCheck.feeOK ⟨163840,256,206592,206848,249120,249344,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5116 State.av5114 169118977 170751925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))))))))))
end F5116
namespace F5142
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7760,7776,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5142 State.av5141 153696371 154556660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))))))))))))))
end F5142
namespace F5147
theorem valid : PieceCheck.feeOK ⟨81920,256,102784,102912,124384,124416,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5147 State.av5145 162151220 164012740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))))))))))))
end F5147
namespace F5148
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1944,1952,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5148 State.av5137 147717854 149067586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))))))))))))))))
end F5148
namespace F5154
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15552,15584,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5154 State.av5153 154102178 158825425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5154
namespace F5162
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31200,31232,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5162 State.av5161 163965202 164847756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5162
namespace F5170
theorem valid : PieceCheck.feeOK ⟨655360,256,823232,823296,996864,997376,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5170 State.av5169 164179916 166224745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5170
namespace F5202
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62208,62272,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5202 State.av5200 164434322 168421150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5202
namespace F5212
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15584,15616,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5212 State.av5211 163976097 164141456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5212
namespace F5225
theorem valid : PieceCheck.feeOK ⟨40960,1024,51360,51392,62336,62400,671,672⟩ (83604791/100000000) (418211197/500000000) (836422393/1000000000) State.p5225 State.av5224 171740334 172446894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5225
namespace F5256
theorem valid : PieceCheck.feeOK ⟨81920,256,102976,103040,124352,124416,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5256 State.av5255 164339318 167620608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5256
namespace F5276
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,31072,31104,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5276 State.av5273 168043759 170869905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5276
namespace F5282
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,30976,31008,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5282 State.av5281 165328355 166918040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5282
namespace F5286
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,31008,31040,329,332⟩ (419521081/500000000) (420642617/500000000) (841285233/1000000000) State.p5286 State.av5284 166236691 169927731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5286
namespace F5294
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1944,1952,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5294 State.av5234 153707266 162182866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5294
namespace F5296
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31104,31136,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5296 State.av5295 163353339 164360388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5296
namespace F5306
theorem valid : PieceCheck.feeOK ⟨81920,512,102976,103040,124544,124608,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5306 State.av5305 164603899 166648728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5306
namespace F5333
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,1920,1928,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5333 State.av5332 139379463 143883404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5333
namespace F5343
theorem valid : PieceCheck.feeOK ⟨5120,64,6416,6432,7728,7744,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5343 State.av5341 150006042 152431590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5343
namespace F5352
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15456,15488,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5352 State.av5351 155904747 158306760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5352
namespace F5362
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15456,15488,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5362 State.av5359 158601723 165542725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5362
namespace F5373
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,30912,30944,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5373 State.av5372 166445358 168490187 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5373
namespace G088
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6432,6448,7680,7696,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5398 State.av5396 149634667 157955779 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12896,12928,15376,15392,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5407 State.av5403 156148814 165105933 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7696,7712,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5416 State.av5415 157971931 160373944 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25776,25792,30784,30848,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5417 State.av5416 160373944 164082160 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7696,7712,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5418 State.av5415 157971931 163078163 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15392,15424,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5428 State.av5424 165709783 170608360 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15456,15488,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5437 State.av5435 158904823 163619245 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3856,3872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5450 State.av5431 152912649 162334168 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7712,7728,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5452 State.av5451 163258297 163521523 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15456,15488,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5462 State.av5460 166739732 170021022 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6432,6448,7728,7744,344,345⟩ (414649531/500000000) (518781/625000) (830049599/1000000000) State.p5479 State.av5478 169826331 171184785 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,484,488,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5486 State.av5329 136684606 150041461 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62144,62208,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5501 State.av5500 162463078 163520003 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25680,25696,30976,31040,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5510 State.av5509 163499663 165089348 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31040,31072,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5525 State.av5523 163020960 164671466 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51392,51456,62080,62112,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5542 State.av5541 171506860 172188209 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15584,15616,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5560 State.av5559 164740260 165457455 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31200,31232,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5570 State.av5566 164373953 172716507 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3888,3904,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5599 State.av5598 162463078 163050956 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7776,7792,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5610 State.av5599 163050956 168360781 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7792,7808,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5616 State.av5599 163050956 170539683 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6416,6432,7792,7808,672,673⟩ (417836687/500000000) (836047911/1000000000) (83604791/100000000) State.p5618 State.av5617 170949629 171995715 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6416,6432,7792,7808,673,674⟩ (167059757/200000000) (6685387/8000000) (417836687/500000000) State.p5621 State.av5617 170949629 172702275 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6416,6432,7792,7808,337,340⟩ (833050201/1000000000) (417649393/500000000) (167059757/200000000) State.p5622 State.av5616 170539683 172910688 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12800,12816,15488,15520,347,348⟩ (41352333/50000000) (165559517/200000000) (51737349/62500000) State.p5630 State.av5629 157640341 159685170 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51200,51264,62176,62208,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5638 State.av5637 162866922 166380565 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,62080,62144,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5640 State.av5639 164233783 166278612 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,31008,31040,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5671 State.av5668 166694566 170753169 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7760,7776,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5706 State.av5697 163096749 169927954 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51584,62080,62112,336,337⟩ (167059757/200000000) (836047911/1000000000) (83604791/100000000) State.p5707 State.av5706 169927954 170974040 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103920,103936,123136,123392,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5738 State.av5737 162331953 164537597 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7696,7712,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5764 State.av5757 153709889 157393810 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,61504,61568,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5787 State.av5786 164008084 168254236 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3856,3872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5812 State.av5799 146432988 152290122 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51968,61792,61824,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5819 State.av5818 161591391 163602339 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,30944,30976,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5822 State.av5821 157522687 162026628 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15456,15488,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5825 State.av5820 157315707 162136228 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3856,3872,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5834 State.av5812 152290122 157071952 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51968,61728,61824,326,327⟩ (210694807/250000000) (105440723/125000000) (843525783/1000000000) State.p5851 State.av5850 164332006 167613296 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12944,15424,15456,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5863 State.av5862 161739573 166243514 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15456,15488,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5875 State.av5872 166680527 167352640 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15392,15424,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5898 State.av5896 155047293 159879065 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15360,15392,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5922 State.av5921 162890569 162975119 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52032,52096,61536,61568,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5923 State.av5922 162975119 163432518 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,30752,30784,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5927 State.av5925 163432518 165686977 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15424,15456,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5960 State.av5957 162046036 164056984 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,30848,30880,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5961 State.av5960 164056984 164320210 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6496,6512,7728,7744,321,328⟩ (6736259/8000000) (847253743/1000000000) (423626871/500000000) State.p5971 State.av5970 167041204 168277665 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1628,1920,1936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5974 State.av5973 161344980 161629668 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26016,26048,30752,30784,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5986 State.av5981 163432518 168724756 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,968,976,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5996 State.av5995 153847004 154028066 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,31072,31104,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p6012 State.av6011 164158516 165204602 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31072,31104,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6015 State.av6011 164158516 167428518 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25888,25920,31072,31104,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6019 State.av6017 166971119 169412435 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7744,7760,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6039 State.av6031 164245224 169116199 = true) ∧ (PieceCheck.feeOK ⟨640,512,808,812,968,976,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p6042 State.av6041 167898688 169909636 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3240,3840,3856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6050 State.av6049 154255643 154736114 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15360,15392,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p6076 State.av6070 161230999 162888039 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25888,25920,30720,30752,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p6078 State.av6077 163964316 166009145 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15392,15424,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p6086 State.av6084 167022330 171526271 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3840,3856,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p6100 State.av6088 159845427 169815778 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6464,6480,7696,7744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p6121 State.av6108 164514180 170188646 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,488,492,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p6128 State.av6127 145848092 147072537 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31328,31360,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6145 State.av6144 163458310 166512629 = true) := by decide +kernel
end G088
namespace F5398
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7680,7696,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5398 State.av5396 149634667 157955779 = true := And.left (G088.all)
end F5398
namespace F5407
theorem valid : PieceCheck.feeOK ⟨10240,128,12896,12928,15376,15392,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5407 State.av5403 156148814 165105933 = true := And.left (And.right (G088.all))
end F5407
namespace F5416
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7696,7712,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5416 State.av5415 157971931 160373944 = true := And.left (And.right (And.right (G088.all)))
end F5416
namespace F5417
theorem valid : PieceCheck.feeOK ⟨20480,128,25776,25792,30784,30848,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5417 State.av5416 160373944 164082160 = true := And.left (And.right (And.right (And.right (G088.all))))
end F5417
namespace F5418
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7696,7712,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5418 State.av5415 157971931 163078163 = true := And.left (And.right (And.right (And.right (And.right (G088.all)))))
end F5418
namespace F5428
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15392,15424,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5428 State.av5424 165709783 170608360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G088.all))))))
end F5428
namespace F5437
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15456,15488,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5437 State.av5435 158904823 163619245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))
end F5437
namespace F5450
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3856,3872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5450 State.av5431 152912649 162334168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))
end F5450
namespace F5452
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7712,7728,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5452 State.av5451 163258297 163521523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))
end F5452
namespace F5462
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15456,15488,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5462 State.av5460 166739732 170021022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))
end F5462
namespace F5479
theorem valid : PieceCheck.feeOK ⟨5120,512,6432,6448,7728,7744,344,345⟩ (414649531/500000000) (518781/625000) (830049599/1000000000) State.p5479 State.av5478 169826331 171184785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))
end F5479
namespace F5486
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,484,488,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5486 State.av5329 136684606 150041461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))
end F5486
namespace F5501
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62144,62208,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5501 State.av5500 162463078 163520003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))
end F5501
namespace F5510
theorem valid : PieceCheck.feeOK ⟨20480,256,25680,25696,30976,31040,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5510 State.av5509 163499663 165089348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))
end F5510
namespace F5525
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31040,31072,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5525 State.av5523 163020960 164671466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))
end F5525
namespace F5542
theorem valid : PieceCheck.feeOK ⟨40960,128,51392,51456,62080,62112,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5542 State.av5541 171506860 172188209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))
end F5542
namespace F5560
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15584,15616,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5560 State.av5559 164740260 165457455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))
end F5560
namespace F5570
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31200,31232,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5570 State.av5566 164373953 172716507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))
end F5570
namespace F5599
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3888,3904,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5599 State.av5598 162463078 163050956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))
end F5599
namespace F5610
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7776,7792,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5610 State.av5599 163050956 168360781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))
end F5610
namespace F5616
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7792,7808,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5616 State.av5599 163050956 170539683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))
end F5616
namespace F5618
theorem valid : PieceCheck.feeOK ⟨5120,1024,6416,6432,7792,7808,672,673⟩ (417836687/500000000) (836047911/1000000000) (83604791/100000000) State.p5618 State.av5617 170949629 171995715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))
end F5618
namespace F5621
theorem valid : PieceCheck.feeOK ⟨5120,1024,6416,6432,7792,7808,673,674⟩ (167059757/200000000) (6685387/8000000) (417836687/500000000) State.p5621 State.av5617 170949629 172702275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))
end F5621
namespace F5622
theorem valid : PieceCheck.feeOK ⟨5120,512,6416,6432,7792,7808,337,340⟩ (833050201/1000000000) (417649393/500000000) (167059757/200000000) State.p5622 State.av5616 170539683 172910688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))
end F5622
namespace F5630
theorem valid : PieceCheck.feeOK ⟨10240,512,12800,12816,15488,15520,347,348⟩ (41352333/50000000) (165559517/200000000) (51737349/62500000) State.p5630 State.av5629 157640341 159685170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))
end F5630
namespace F5638
theorem valid : PieceCheck.feeOK ⟨40960,256,51200,51264,62176,62208,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5638 State.av5637 162866922 166380565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))
end F5638
namespace F5640
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,62080,62144,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5640 State.av5639 164233783 166278612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))
end F5640
namespace F5671
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,31008,31040,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5671 State.av5668 166694566 170753169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))
end F5671
namespace F5706
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7760,7776,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5706 State.av5697 163096749 169927954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))
end F5706
namespace F5707
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51584,62080,62112,336,337⟩ (167059757/200000000) (836047911/1000000000) (83604791/100000000) State.p5707 State.av5706 169927954 170974040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))
end F5707
namespace F5738
theorem valid : PieceCheck.feeOK ⟨81920,512,103920,103936,123136,123392,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5738 State.av5737 162331953 164537597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))
end F5738
namespace F5764
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7696,7712,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5764 State.av5757 153709889 157393810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))
end F5764
namespace F5787
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,61504,61568,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5787 State.av5786 164008084 168254236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))
end F5787
namespace F5812
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3856,3872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5812 State.av5799 146432988 152290122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))))
end F5812
namespace F5819
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51968,61792,61824,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5819 State.av5818 161591391 163602339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))
end F5819
namespace F5822
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,30944,30976,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5822 State.av5821 157522687 162026628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))))))
end F5822
namespace F5825
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15456,15488,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5825 State.av5820 157315707 162136228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))))
end F5825
namespace F5834
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3856,3872,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5834 State.av5812 152290122 157071952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))))))))
end F5834
namespace F5851
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51968,61728,61824,326,327⟩ (210694807/250000000) (105440723/125000000) (843525783/1000000000) State.p5851 State.av5850 164332006 167613296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))))))
end F5851
namespace F5863
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12944,15424,15456,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5863 State.av5862 161739573 166243514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))))))))))
end F5863
namespace F5875
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15456,15488,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5875 State.av5872 166680527 167352640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))))))))
end F5875
namespace F5898
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15392,15424,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5898 State.av5896 155047293 159879065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))))))))))))
end F5898
namespace F5922
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15360,15392,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5922 State.av5921 162890569 162975119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))))))))))
end F5922
namespace F5923
theorem valid : PieceCheck.feeOK ⟨40960,256,52032,52096,61536,61568,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5923 State.av5922 162975119 163432518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))))))))))))))
end F5923
namespace F5927
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,30752,30784,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5927 State.av5925 163432518 165686977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))))))))))))
end F5927
namespace F5960
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15424,15456,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5960 State.av5957 162046036 164056984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))))))))))))))))
end F5960
namespace F5961
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,30848,30880,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5961 State.av5960 164056984 164320210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5961
namespace F5971
theorem valid : PieceCheck.feeOK ⟨5120,512,6496,6512,7728,7744,321,328⟩ (6736259/8000000) (847253743/1000000000) (423626871/500000000) State.p5971 State.av5970 167041204 168277665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5971
namespace F5974
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1628,1920,1936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5974 State.av5973 161344980 161629668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5974
namespace F5986
theorem valid : PieceCheck.feeOK ⟨20480,128,26016,26048,30752,30784,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5986 State.av5981 163432518 168724756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5986
namespace F5996
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,968,976,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5996 State.av5995 153847004 154028066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5996
namespace F6012
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,31072,31104,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p6012 State.av6011 164158516 165204602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6012
namespace F6015
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31072,31104,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6015 State.av6011 164158516 167428518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6015
namespace F6019
theorem valid : PieceCheck.feeOK ⟨20480,128,25888,25920,31072,31104,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6019 State.av6017 166971119 169412435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6019
namespace F6039
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7744,7760,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6039 State.av6031 164245224 169116199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6039
namespace F6042
theorem valid : PieceCheck.feeOK ⟨640,512,808,812,968,976,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p6042 State.av6041 167898688 169909636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6042
namespace F6050
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3240,3840,3856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6050 State.av6049 154255643 154736114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6050
namespace F6076
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15360,15392,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p6076 State.av6070 161230999 162888039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6076
namespace F6078
theorem valid : PieceCheck.feeOK ⟨20480,512,25888,25920,30720,30752,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p6078 State.av6077 163964316 166009145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6078
namespace F6086
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15392,15424,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p6086 State.av6084 167022330 171526271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6086
namespace F6100
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3840,3856,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p6100 State.av6088 159845427 169815778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6100
namespace F6121
theorem valid : PieceCheck.feeOK ⟨5120,64,6464,6480,7696,7744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p6121 State.av6108 164514180 170188646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6121
namespace F6128
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,488,492,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p6128 State.av6127 145848092 147072537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6128
namespace F6145
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31328,31360,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6145 State.av6144 163458310 166512629 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6145
namespace G089
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,51424,51456,62656,62720,643,644⟩ (105813603/125000000) (52930083/62500000) (846881327/1000000000) State.p6161 State.av6160 169159395 170395856 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15712,15744,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6182 State.av6173 163306972 166372449 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51264,51296,62912,62976,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6190 State.av6189 168793343 170838172 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7840,7856,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6196 State.av6195 164112426 164459566 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31392,31424,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6206 State.av6202 169157642 172438932 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7840,7856,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6207 State.av6196 164459566 169157642 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31392,31424,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6210 State.av6207 169157642 171659870 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7856,7872,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6214 State.av6195 164112426 171312730 = true) ∧ (PieceCheck.feeOK ⟨640,128,800,804,976,984,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6218 State.av6129 149922933 155716303 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12832,15632,15648,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6221 State.av6220 156286654 157249145 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31264,31296,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6241 State.av6238 163732966 163976477 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12848,12864,15648,15680,324,325⟩ (844272029/1000000000) (845017959/1000000000) (422508979/500000000) State.p6269 State.av6268 168850244 169567439 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,62848,62912,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6296 State.av6294 167568358 171069219 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,62848,62912,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6297 State.av6296 171069219 173217429 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3904,3920,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6307 State.av6306 158715467 158960763 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31264,31296,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p6340 State.av6338 166865525 168345497 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,62528,62592,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p6342 State.av6340 168345497 172972475 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,62592,62656,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p6345 State.av6343 167194735 173058174 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7808,7824,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6358 State.av6357 163956847 164180058 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62464,62528,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p6365 State.av6364 171896016 172613211 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15616,15648,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6372 State.av6358 164180058 169079667 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62528,62592,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6423 State.av6419 168674816 171528564 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25728,25760,31328,31360,640,641⟩ (211906517/250000000) (169599661/200000000) (26499947/31250000) State.p6431 State.av6430 169071303 169788498 = true) ∧ (PieceCheck.feeOK ⟨327680,256,411904,412160,500736,500800,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6435 State.av6434 170521652 172139961 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3904,3920,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6438 State.av6394 162556364 165144332 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7872,7888,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6455 State.av6454 167903260 168411451 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,808,976,980,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p6481 State.av6472 165365894 173490191 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7680,7696,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6498 State.av6496 156371239 157960924 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12832,12848,15392,15424,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p6509 State.av6508 167203299 168866686 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15360,15392,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6516 State.av6514 162841149 164803657 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,30880,30912,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6542 State.av6540 165033734 170438526 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15424,15456,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6564 State.av6563 164434783 166486510 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7728,7744,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6575 State.av6573 171736858 172701720 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6400,6416,7680,7696,727,728⟩ (407511073/500000000) (40769901/50000000) (815398019/1000000000) State.p6583 State.av6582 158117314 160162143 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15392,15424,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6589 State.av6588 160416549 162818562 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15392,15424,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6590 State.av6588 160416549 164760561 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7696,7712,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6593 State.av6587 160405654 166805390 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6408,6416,7712,7744,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6631 State.av6623 167794666 172032750 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6400,6416,7744,7760,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6652 State.av6651 169289606 169534902 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3872,3888,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6660 State.av6649 166889448 172756419 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3200,3208,3872,3888,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p6661 State.av6660 172756419 174142986 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3232,3872,3888,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6663 State.av6649 166889448 172830642 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,30720,30752,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p6689 State.av6688 170219367 172847616 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,30752,30784,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p6696 State.av6695 174029596 174274892 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3840,3856,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p6700 State.av6699 170018600 172260199 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15360,15392,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p6710 State.av6709 170955160 173348919 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15360,15392,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p6712 State.av6709 170955160 174184818 = true) ∧ (PieceCheck.feeOK ⟨160,128,202,204,240,244,89,92⟩ (812015371/1000000000) (821035919/1000000000) (410517959/500000000) State.p6721 State.av6719 167632253 170673767 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p6731 State.av6725 144008957 166472688 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p6736 State.av6735 150108063 159455748 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,60,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p6742 State.av6734 149147732 164634703 = true) := by decide +kernel
end G089
namespace F6161
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,62656,62720,643,644⟩ (105813603/125000000) (52930083/62500000) (846881327/1000000000) State.p6161 State.av6160 169159395 170395856 = true := And.left (G089.all)
end F6161
namespace F6182
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15712,15744,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6182 State.av6173 163306972 166372449 = true := And.left (And.right (G089.all))
end F6182
namespace F6190
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51296,62912,62976,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6190 State.av6189 168793343 170838172 = true := And.left (And.right (And.right (G089.all)))
end F6190
namespace F6196
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7840,7856,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6196 State.av6195 164112426 164459566 = true := And.left (And.right (And.right (And.right (G089.all))))
end F6196
namespace F6206
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31392,31424,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6206 State.av6202 169157642 172438932 = true := And.left (And.right (And.right (And.right (And.right (G089.all)))))
end F6206
namespace F6207
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7840,7856,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6207 State.av6196 164459566 169157642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G089.all))))))
end F6207
namespace F6210
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31392,31424,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6210 State.av6207 169157642 171659870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))
end F6210
namespace F6214
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7856,7872,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6214 State.av6195 164112426 171312730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))
end F6214
namespace F6218
theorem valid : PieceCheck.feeOK ⟨640,128,800,804,976,984,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6218 State.av6129 149922933 155716303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))
end F6218
namespace F6221
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12832,15632,15648,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6221 State.av6220 156286654 157249145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))
end F6221
namespace F6241
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31264,31296,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6241 State.av6238 163732966 163976477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))
end F6241
namespace F6269
theorem valid : PieceCheck.feeOK ⟨10240,512,12848,12864,15648,15680,324,325⟩ (844272029/1000000000) (845017959/1000000000) (422508979/500000000) State.p6269 State.av6268 168850244 169567439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))
end F6269
namespace F6296
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,62848,62912,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6296 State.av6294 167568358 171069219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))
end F6296
namespace F6297
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,62848,62912,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6297 State.av6296 171069219 173217429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))
end F6297
namespace F6307
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3904,3920,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6307 State.av6306 158715467 158960763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))
end F6307
namespace F6340
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31264,31296,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p6340 State.av6338 166865525 168345497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))
end F6340
namespace F6342
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,62528,62592,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p6342 State.av6340 168345497 172972475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))
end F6342
namespace F6345
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,62592,62656,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p6345 State.av6343 167194735 173058174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))
end F6345
namespace F6358
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7808,7824,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6358 State.av6357 163956847 164180058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))
end F6358
namespace F6365
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62464,62528,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p6365 State.av6364 171896016 172613211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))
end F6365
namespace F6372
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15616,15648,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6372 State.av6358 164180058 169079667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))))
end F6372
namespace F6423
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62528,62592,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6423 State.av6419 168674816 171528564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))
end F6423
namespace F6431
theorem valid : PieceCheck.feeOK ⟨20480,1024,25728,25760,31328,31360,640,641⟩ (211906517/250000000) (169599661/200000000) (26499947/31250000) State.p6431 State.av6430 169071303 169788498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))))))
end F6431
namespace F6435
theorem valid : PieceCheck.feeOK ⟨327680,256,411904,412160,500736,500800,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6435 State.av6434 170521652 172139961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))))
end F6435
namespace F6438
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3904,3920,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6438 State.av6394 162556364 165144332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))))))))
end F6438
namespace F6455
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7872,7888,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6455 State.av6454 167903260 168411451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))))))
end F6455
namespace F6481
theorem valid : PieceCheck.feeOK ⟨640,64,800,808,976,980,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p6481 State.av6472 165365894 173490191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))))))))))
end F6481
namespace F6498
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7680,7696,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6498 State.av6496 156371239 157960924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))))))))
end F6498
namespace F6509
theorem valid : PieceCheck.feeOK ⟨10240,512,12832,12848,15392,15424,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p6509 State.av6508 167203299 168866686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))))))))))))
end F6509
namespace F6516
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15360,15392,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6516 State.av6514 162841149 164803657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))))))))))
end F6516
namespace F6542
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,30880,30912,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6542 State.av6540 165033734 170438526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))))))))))))))
end F6542
namespace F6564
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15424,15456,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6564 State.av6563 164434783 166486510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))))))))))))
end F6564
namespace F6575
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7728,7744,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6575 State.av6573 171736858 172701720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))))))))))))))))
end F6575
namespace F6583
theorem valid : PieceCheck.feeOK ⟨5120,1024,6400,6416,7680,7696,727,728⟩ (407511073/500000000) (40769901/50000000) (815398019/1000000000) State.p6583 State.av6582 158117314 160162143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))))))))))))))
end F6583
namespace F6589
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15392,15424,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6589 State.av6588 160416549 162818562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))))))))))))))))))
end F6589
namespace F6590
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15392,15424,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6590 State.av6588 160416549 164760561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))))))))))))))))
end F6590
namespace F6593
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7696,7712,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6593 State.av6587 160405654 166805390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))))))))))))))))))))
end F6593
namespace F6631
theorem valid : PieceCheck.feeOK ⟨5120,128,6408,6416,7712,7744,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6631 State.av6623 167794666 172032750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))))))))))))))))))
end F6631
namespace F6652
theorem valid : PieceCheck.feeOK ⟨5120,256,6400,6416,7744,7760,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6652 State.av6651 169289606 169534902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))))))))))))))))))))))
end F6652
namespace F6660
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3872,3888,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6660 State.av6649 166889448 172756419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))))))))))))))))))))
end F6660
namespace F6661
theorem valid : PieceCheck.feeOK ⟨2560,256,3200,3208,3872,3888,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p6661 State.av6660 172756419 174142986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))))))))))))))))))))))))
end F6661
namespace F6663
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3232,3872,3888,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6663 State.av6649 166889448 172830642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))))))))))))))))))))))
end F6663
namespace F6689
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,30720,30752,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p6689 State.av6688 170219367 172847616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))))))))))))))))))))))))))
end F6689
namespace F6696
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,30752,30784,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p6696 State.av6695 174029596 174274892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))))))))))))))))))))))))
end F6696
namespace F6700
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3840,3856,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p6700 State.av6699 170018600 172260199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))))))))))))))))))))))))))))
end F6700
namespace F6710
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15360,15392,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p6710 State.av6709 170955160 173348919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))))))))))))))))))))))))))
end F6710
namespace F6712
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15360,15392,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p6712 State.av6709 170955160 174184818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))))))))))))))))))))))))))))))
end F6712
namespace F6721
theorem valid : PieceCheck.feeOK ⟨160,128,202,204,240,244,89,92⟩ (812015371/1000000000) (821035919/1000000000) (410517959/500000000) State.p6721 State.av6719 167632253 170673767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))))))))))))))))))))))))))))
end F6721
namespace F6731
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p6731 State.av6725 144008957 166472688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F6731
namespace F6736
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p6736 State.av6735 150108063 159455748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F6736
namespace F6742
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,60,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p6742 State.av6734 149147732 164634703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F6742
end SqPack.T2.Karakus75.R19P.K_25_30_5
