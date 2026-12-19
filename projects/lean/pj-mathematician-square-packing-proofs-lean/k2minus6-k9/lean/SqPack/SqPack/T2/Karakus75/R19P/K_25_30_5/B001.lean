import SqPack.T2.Karakus75.R19P.K_25_30_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L4390
def region : Geom := ⟨81920,512,104832,104960,122880,122912,306,307⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163637058 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L4390
namespace L5305
def region : Geom := ⟨40960,256,52096,52128,61568,61632,160,161⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164778658 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5305
namespace L4086
def region : Geom := ⟨10240,256,13088,13104,15392,15424,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156163966 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L4086
namespace L4152
def region : Geom := ⟨327680,256,419840,419872,494080,494592,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160922916 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4152
namespace L4376
def region : Geom := ⟨20480,256,26112,26144,30848,30880,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164141484 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L4376
namespace L4808
def region : Geom := ⟨10240,256,12832,12864,15408,15424,174,175⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155978378 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L4808
namespace L4857
def region : Geom := ⟨10240,256,12912,12928,15360,15392,171,172⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159889194 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L4857
namespace L4870
def region : Geom := ⟨20480,128,25792,25824,30752,30784,86,87⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165105933 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L4870
namespace L4885
def region : Geom := ⟨20480,256,25792,25824,30784,30816,173,174⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167754612 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L4885
namespace L5136
def region : Geom := ⟨10240,256,12944,12960,15360,15392,166,167⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156193543 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5136
namespace L5149
def region : Geom := ⟨20480,256,25952,25968,30720,30784,165,166⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160398611 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5149
namespace L5167
def region : Geom := ⟨20480,256,25920,25952,30752,30784,166,167⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160476288 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5167
namespace L5261
def region : Geom := ⟨10240,128,12992,13008,15360,15392,80,81⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151905885 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L5261
namespace L5288
def region : Geom := ⟨40960,256,52032,52064,61440,61504,163,164⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163432518 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5288
namespace L5330
def region : Geom := ⟨40960,512,52064,52096,61440,61504,328,329⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166907964 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L5330
namespace L5390
def region : Geom := ⟨20480,256,25856,25888,30816,30848,168,169⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165734940 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5390
namespace L5407
def region : Geom := ⟨20480,512,25888,25920,30720,30752,342,343⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168497188 := PieceCheck.leaf _ _ _ _ 1000000000 831175128 556010706 hor ver (by decide +kernel)
end L5407
namespace L5758
def region : Geom := ⟨10240,128,12800,12816,15392,15424,89,90⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155444423 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L5758
namespace L5770
def region : Geom := ⟨10240,256,12848,12864,15392,15424,177,178⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167315288 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L5770
namespace L5787
def region : Geom := ⟨10240,512,12864,12880,15360,15392,358,359⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171144006 := PieceCheck.leaf _ _ _ _ 1000000000 819156749 573569716 hor ver (by decide +kernel)
end L5787
namespace L5839
def region : Geom := ⟨20480,256,25632,25664,30816,30848,180,181⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168397694 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L5839
namespace L5854
def region : Geom := ⟨40960,256,51328,51344,61568,61696,180,181⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171277621 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L5854
namespace L5901
def region : Geom := ⟨20480,256,25632,25664,30752,30784,184,185⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171893254 := PieceCheck.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L5901
namespace L517
def region : Geom := ⟨2560,256,3288,3296,3840,3856,143,144⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151711299 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L517
namespace L559
def region : Geom := ⟨2560,128,3296,3304,3840,3856,69,70⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145262145 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L559
namespace L584
def region : Geom := ⟨10240,128,13184,13200,15424,15456,70,71⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159033793 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L584
namespace L1176
def region : Geom := ⟨10240,512,13008,13024,15392,15424,318,319⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156865209 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L1176
namespace L1194
def region : Geom := ⟨20480,256,26048,26080,30784,30816,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162750058 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1194
namespace L1252
def region : Geom := ⟨40960,256,52096,52128,61696,61760,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164500456 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1252
namespace L4056
def region : Geom := ⟨10240,128,13152,13168,15360,15392,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158259354 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4056
namespace L4136
def region : Geom := ⟨20480,512,26240,26256,30784,30848,299,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160439570 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L4136
namespace L4384
def region : Geom := ⟨20480,256,26176,26208,30784,30816,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160703626 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L4384
namespace L5265
def region : Geom := ⟨10240,512,12992,13008,15392,15424,321,322⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156636978 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5265
namespace L1334
def region : Geom := ⟨10240,512,13040,13056,15488,15520,302,303⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159755681 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1334
namespace L1430
def region : Geom := ⟨40960,2048,52096,52128,62016,62080,1231,1232⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163288202 := PieceCheck.leaf _ _ _ _ 1000000000 856994070 515326268 hor ver (by decide +kernel)
end L1430
namespace L1523
def region : Geom := ⟨10240,256,12992,13008,15488,15520,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155289846 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1523
namespace L1538
def region : Geom := ⟨40960,2048,52064,52096,62016,62080,1240,1241⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166091923 := PieceCheck.leaf _ _ _ _ 1000000000 855329631 518084183 hor ver (by decide +kernel)
end L1538
namespace L4282
def region : Geom := ⟨40960,512,52256,52288,62016,62080,300,301⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163129739 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L4282
namespace L5118
def region : Geom := ⟨2560,512,3232,3240,3840,3856,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146404842 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5118
namespace L5134
def region : Geom := ⟨10240,256,12944,12960,15392,15424,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156817382 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5134
namespace L5236
def region : Geom := ⟨20480,256,25888,25920,30848,30880,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162344790 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5236
namespace L520
def region : Geom := ⟨10240,128,13120,13136,15456,15488,71,72⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150444903 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L520
namespace L1068
def region : Geom := ⟨2560,128,3224,3232,3888,3904,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148918258 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L1068
namespace L1094
def region : Geom := ⟨40960,1024,51616,51648,62400,62464,639,640⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168175161 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L1094
namespace L1116
def region : Geom := ⟨10240,128,13040,13056,15456,15488,75,76⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151452516 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1116
namespace L1144
def region : Geom := ⟨5120,256,6512,6528,7712,7728,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152665703 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1144
namespace L1159
def region : Geom := ⟨20480,256,26048,26080,30912,30944,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158990064 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1159
namespace L1227
def region : Geom := ⟨40960,512,51968,52032,61824,61920,317,318⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164538864 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L1227
namespace L1574
def region : Geom := ⟨10240,128,12944,12960,15488,15520,79,80⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158165299 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1574
namespace L1586
def region : Geom := ⟨20480,512,25952,25968,30976,31040,317,318⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165645554 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L1586
namespace L1687
def region : Geom := ⟨40960,512,51968,52000,61952,62016,314,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162078081 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L1687
namespace L2676
def region : Geom := ⟨40960,512,51648,51712,62656,62688,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165562663 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2676
namespace L2987
def region : Geom := ⟨40960,512,51584,51616,62464,62528,319,320⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168904643 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L2987
namespace L3624
def region : Geom := ⟨81920,256,103616,103680,125184,125376,151,152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164075305 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L3624
namespace L3644
def region : Geom := ⟨20480,256,25920,25952,31296,31328,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164421855 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L3644
namespace L3669
def region : Geom := ⟨40960,1024,51904,51936,62592,62656,602,603⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167449117 := PieceCheck.leaf _ _ _ _ 1000000000 861880117 507112080 hor ver (by decide +kernel)
end L3669
namespace L3881
def region : Geom := ⟨40960,512,51808,51840,62528,62592,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168417621 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3881
namespace L3897
def region : Geom := ⟨40960,2048,51712,51744,62656,62720,1231,1232⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167665063 := PieceCheck.leaf _ _ _ _ 1000000000 856994070 515326268 hor ver (by decide +kernel)
end L3897
namespace L3913
def region : Geom := ⟨40960,1024,51712,51744,62592,62656,616,619⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165822007 := PieceCheck.leaf _ _ _ _ 1000000000 856347075 516400702 hor ver (by decide +kernel)
end L3913
namespace L3928
def region : Geom := ⟨40960,1024,51776,51808,62528,62592,617,618⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168643973 := PieceCheck.leaf _ _ _ _ 1000000000 856347075 516400702 hor ver (by decide +kernel)
end L3928
namespace L3948
def region : Geom := ⟨40960,1024,51776,51808,62464,62528,622,623⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169301130 := PieceCheck.leaf _ _ _ _ 1000000000 854496522 519457114 hor ver (by decide +kernel)
end L3948
namespace L4029
def region : Geom := ⟨10240,128,13088,13104,15456,15488,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154289091 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4029
namespace L4091
def region : Geom := ⟨5120,128,6528,6544,7712,7728,74,75⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149119228 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L4091
namespace L4103
def region : Geom := ⟨20480,512,26144,26176,30944,30976,300,301⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160512719 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L4103
namespace L4174
def region : Geom := ⟨40960,256,52384,52416,61952,62016,147,148⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161131111 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4174
namespace L4293
def region : Geom := ⟨40960,512,52320,52352,61952,62016,299,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162803229 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L4293
namespace L4354
def region : Geom := ⟨20480,256,26144,26160,30848,30912,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161077345 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L4354
namespace L4608
def region : Geom := ⟨40960,512,51584,51616,62336,62400,322,323⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166616749 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L4608
namespace L4922
def region : Geom := ⟨10240,1024,12864,12880,15424,15456,695,696⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168657242 := PieceCheck.leaf _ _ _ _ 1000000000 827234402 561856959 hor ver (by decide +kernel)
end L4922
namespace L5058
def region : Geom := ⟨40960,256,51232,51264,62080,62144,173,174⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166278612 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L5058
namespace L5208
def region : Geom := ⟨40960,512,51904,51936,61888,61952,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164764102 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5208
namespace L5675
def region : Geom := ⟨20480,256,25728,25760,31232,31264,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162944934 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5675
namespace L5795
def region : Geom := ⟨10240,1024,12816,12832,15424,15456,711,712⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163688272 := PieceCheck.leaf _ _ _ _ 1000000000 821223821 570606199 hor ver (by decide +kernel)
end L5795
namespace L5820
def region : Geom := ⟨10240,512,12832,12848,15424,15456,355,356⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171224320 := PieceCheck.leaf _ _ _ _ 1000000000 821411720 570335677 hor ver (by decide +kernel)
end L5820
namespace L794
def region : Geom := ⟨1280,64,1632,1640,1960,1968,32,33⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141004312 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L794
namespace L834
def region : Geom := ⟨2560,128,3272,3280,3936,3952,64,65⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148807514 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L834
namespace L847
def region : Geom := ⟨10240,128,13088,13104,15840,15872,64,65⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156007880 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L847
namespace L862
def region : Geom := ⟨10240,256,13136,13152,15776,15808,129,130⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163188871 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L862
namespace L913
def region : Geom := ⟨10240,256,13104,13120,15744,15776,132,133⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162458441 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L913
namespace L1118
def region : Geom := ⟨2560,128,3244,3248,3840,3872,76,77⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138433644 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L1118
namespace L1200
def region : Geom := ⟨10240,128,12992,13008,15424,15456,78,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152519702 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1200
namespace L1221
def region : Geom := ⟨163840,256,208128,208160,247040,247296,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164409247 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1221
namespace L1269
def region : Geom := ⟨10240,128,13048,13056,15488,15552,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148688683 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L1269
namespace L1306
def region : Geom := ⟨20480,1024,26080,26112,31104,31136,592,595⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159571127 := PieceCheck.leaf _ _ _ _ 1000000000 865185158 501452531 hor ver (by decide +kernel)
end L1306
namespace L1331
def region : Geom := ⟨40960,128,52064,52096,62144,62208,75,76⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156377774 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1331
namespace L1350
def region : Geom := ⟨40960,512,52096,52128,62144,62208,303,304⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160797647 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1350
namespace L1365
def region : Geom := ⟨40960,256,52064,52096,62208,62272,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164426116 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1365
namespace L1397
def region : Geom := ⟨5120,256,6480,6496,7776,7792,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158360956 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1397
namespace L1420
def region : Geom := ⟨81920,512,104064,104160,124160,124288,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161131673 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L1420
namespace L1461
def region : Geom := ⟨40960,1024,52096,52128,62080,62144,613,614⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164519397 := PieceCheck.leaf _ _ _ _ 1000000000 857825370 513941274 hor ver (by decide +kernel)
end L1461
namespace L1502
def region : Geom := ⟨10240,512,12960,12976,15552,15584,308,309⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159828283 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L1502
namespace L1541
def region : Geom := ⟨20480,512,25984,26016,31040,31072,309,310⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164479825 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L1541
namespace L2671
def region : Geom := ⟨20480,256,25792,25824,31296,31328,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161653965 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2671
namespace L2878
def region : Geom := ⟨10240,512,12864,12880,15616,15648,316,319⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159229063 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2878
namespace L2892
def region : Geom := ⟨40960,256,51488,51520,62592,62656,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162955829 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2892
namespace L2906
def region : Geom := ⟨81920,512,103104,103168,125184,125248,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168685711 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2906
namespace L2924
def region : Geom := ⟨20480,1024,25792,25824,31264,31296,628,631⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165319152 := PieceCheck.leaf _ _ _ _ 1000000000 851901021 523702825 hor ver (by decide +kernel)
end L2924
namespace L2936
def region : Geom := ⟨81920,512,103392,103424,124928,125056,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169952209 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2936
namespace L2953
def region : Geom := ⟨40960,1024,51584,51616,62656,62720,624,627⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166380212 := PieceCheck.leaf _ _ _ _ 1000000000 853384819 521281449 hor ver (by decide +kernel)
end L2953
namespace L2969
def region : Geom := ⟨81920,512,103232,103296,125184,125248,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169733277 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2969
namespace L2991
def region : Geom := ⟨40960,2048,51584,51616,62528,62592,1272,1273⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169301130 := PieceCheck.leaf _ _ _ _ 1000000000 849393363 527760280 hor ver (by decide +kernel)
end L2991
namespace L4184
def region : Geom := ⟨10240,256,13056,13072,15520,15552,147,148⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158374493 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4184
namespace L4235
def region : Geom := ⟨20480,256,26112,26144,31104,31136,146,147⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159648248 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L4235
namespace L4306
def region : Geom := ⟨40960,512,52256,52288,62080,62144,298,299⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162886228 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L4306
namespace L4332
def region : Geom := ⟨40960,1024,52224,52256,62208,62272,594,595⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163961078 := PieceCheck.leaf _ _ _ _ 1000000000 864818520 502084580 hor ver (by decide +kernel)
end L4332
namespace L4477
def region : Geom := ⟨5120,256,6448,6464,7728,7744,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158417562 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L4477
namespace L4492
def region : Geom := ⟨5120,128,6416,6432,7776,7792,80,81⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150481031 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L4492
namespace L4511
def region : Geom := ⟨10240,256,12912,12928,15488,15520,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160347810 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L4511
namespace L4538
def region : Geom := ⟨81920,256,103136,103168,124672,124800,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165727201 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L4538
namespace L4562
def region : Geom := ⟨40960,512,51552,51584,62336,62400,324,325⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168894194 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L4562
namespace L4627
def region : Geom := ⟨5120,128,6416,6432,7744,7760,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153696371 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L4627
namespace L4642
def region : Geom := ⟨20480,512,25632,25664,31168,31200,332,335⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162005798 := PieceCheck.leaf _ _ _ _ 1000000000 837919759 545793437 hor ver (by decide +kernel)
end L4642
namespace L4654
def region : Geom := ⟨655360,256,823232,823296,996864,997376,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166224745 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4654
namespace L4666
def region : Geom := ⟨81920,512,102784,102816,124672,124800,331,332⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164141456 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L4666
namespace L4679
def region : Geom := ⟨20480,256,25664,25696,31136,31168,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162640265 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4679
namespace L4691
def region : Geom := ⟨40960,512,51392,51424,62272,62336,333,334⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166264437 := PieceCheck.leaf _ _ _ _ 1000000000 837919759 545793437 hor ver (by decide +kernel)
end L4691
namespace L4704
def region : Geom := ⟨81920,256,102720,102752,124800,124928,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171704438 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4704
namespace L4723
def region : Geom := ⟨10240,256,12864,12880,15488,15520,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160566586 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4723
namespace L4740
def region : Geom := ⟨40960,512,51520,51552,62080,62144,333,334⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166627658 := PieceCheck.leaf _ _ _ _ 1000000000 837919759 545793437 hor ver (by decide +kernel)
end L4740
namespace L4756
def region : Geom := ⟨20480,4096,25792,25808,31040,31104,2640,2641⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169633444 := PieceCheck.leaf _ _ _ _ 1000000000 840491087 541825370 hor ver (by decide +kernel)
end L4756
namespace L4788
def region : Geom := ⟨40960,1024,51520,51552,62272,62336,656,657⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170087151 := PieceCheck.leaf _ _ _ _ 1000000000 841845616 539718405 hor ver (by decide +kernel)
end L4788
namespace L4904
def region : Geom := ⟨20480,512,25776,25792,30912,30976,340,341⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170264533 := PieceCheck.leaf _ _ _ _ 1000000000 832675272 553761582 hor ver (by decide +kernel)
end L4904
namespace L4957
def region : Geom := ⟨20480,128,25664,25696,31040,31072,84,85⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160566447 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L4957
namespace L4979
def region : Geom := ⟨10240,256,12800,12816,15552,15584,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156728008 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4979
namespace L4991
def region : Geom := ⟨40960,256,51200,51264,62336,62432,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165457455 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4991
namespace L5014
def region : Geom := ⟨40960,512,51296,51328,62208,62272,341,342⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169785107 := PieceCheck.leaf _ _ _ _ 1000000000 831925284 554887665 hor ver (by decide +kernel)
end L5014
namespace L5041
def region : Geom := ⟨81920,1024,102656,102784,124672,124704,672,673⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171995715 := PieceCheck.leaf _ _ _ _ 1000000000 835860649 548941686 hor ver (by decide +kernel)
end L5041
namespace L5191
def region : Geom := ⟨10240,256,12944,12960,15456,15488,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164929997 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5191
namespace L5234
def region : Geom := ⟨10240,256,12928,12944,15424,15456,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160523360 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5234
namespace L5370
def region : Geom := ⟨20480,512,25856,25872,30976,31040,325,326⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164488735 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L5370
namespace L5467
def region : Geom := ⟨40960,1024,51424,51456,62656,62720,642,643⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169159395 := PieceCheck.leaf _ _ _ _ 1000000000 847067545 531485252 hor ver (by decide +kernel)
end L5467
namespace L5547
def region : Geom := ⟨40960,1024,51424,51456,62528,62592,650,651⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169678661 := PieceCheck.leaf _ _ _ _ 1000000000 844085497 536208609 hor ver (by decide +kernel)
end L5547
namespace L5604
def region : Geom := ⟨20480,256,25632,25664,31264,31296,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165538840 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5604
namespace L5633
def region : Geom := ⟨40960,512,51200,51232,62592,62656,333,334⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169239564 := PieceCheck.leaf _ _ _ _ 1000000000 837919759 545793437 hor ver (by decide +kernel)
end L5633
namespace L5651
def region : Geom := ⟨40960,512,51360,51392,62464,62528,330,331⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171896016 := PieceCheck.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L5651
namespace L5694
def region : Geom := ⟨40960,1024,51456,51488,62528,62592,647,648⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169667766 := PieceCheck.leaf _ _ _ _ 1000000000 845204389 534443205 hor ver (by decide +kernel)
end L5694
namespace L5716
def region : Geom := ⟨40960,512,51456,51488,62464,62528,324,325⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166600364 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5716
namespace L059
def region : Geom := ⟨2560,128,3248,3256,3904,3920,71,72⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149349874 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L059
namespace L082
def region : Geom := ⟨10240,1024,13040,13056,15680,15712,560,567⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163267052 := PieceCheck.leaf _ _ _ _ 1000000000 876107502 482115798 hor ver (by decide +kernel)
end L082
namespace L513
def region : Geom := ⟨2560,256,3292,3296,3840,3872,136,139⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141950794 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L513
namespace L613
def region : Geom := ⟨10240,256,13088,13120,15600,15616,139,140⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152982564 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L613
namespace L628
def region : Geom := ⟨10240,128,13088,13104,15552,15584,70,71⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152317334 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L628
namespace L642
def region : Geom := ⟨40960,512,52416,52480,62208,62240,286,287⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160728835 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L642
namespace L672
def region : Geom := ⟨10240,512,13120,13136,15584,15616,276,279⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159051309 := PieceCheck.leaf _ _ _ _ 1000000000 879172085 476504401 hor ver (by decide +kernel)
end L672
namespace L701
def region : Geom := ⟨10240,256,13136,13152,15488,15520,142,143⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160040960 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L701
namespace L936
def region : Geom := ⟨10240,256,13104,13120,15616,15648,138,139⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159276761 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L936
namespace L969
def region : Geom := ⟨40960,256,52288,52352,62464,62496,142,143⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159604734 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L969
namespace L998
def region : Geom := ⟨20480,512,26208,26240,31232,31264,280,281⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162761452 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L998
namespace L1071
def region : Geom := ⟨5120,128,6456,6464,7744,7776,78,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150709780 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1071
namespace L1102
def region : Geom := ⟨40960,256,51648,51680,62336,62400,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166592775 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1102
namespace L1267
def region : Geom := ⟨1280,128,1624,1632,1936,1944,72,73⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138673567 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L1267
namespace L1281
def region : Geom := ⟨10240,256,13024,13040,15584,15616,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164060843 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1281
namespace L1315
def region : Geom := ⟨81920,256,104320,104384,124608,124672,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164575715 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L1315
namespace L1395
def region : Geom := ⟨10240,256,12928,12960,15600,15616,152,153⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155190518 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1395
namespace L1496
def region : Geom := ⟨20480,256,25904,25920,31168,31232,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163329144 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1496
namespace L1596
def region : Geom := ⟨40960,256,51776,51808,62144,62208,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166851946 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1596
namespace L1619
def region : Geom := ⟨40960,256,51776,51808,62272,62336,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599359 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1619
namespace L1638
def region : Geom := ⟨81920,256,103552,103616,124672,124736,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168644188 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1638
namespace L1655
def region : Geom := ⟨327680,256,413952,414208,498176,498240,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168644188 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1655
namespace L1679
def region : Geom := ⟨81920,256,103680,103712,124544,124672,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166616518 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1679
namespace L1732
def region : Geom := ⟨81920,256,103296,103392,125696,125824,151,152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164057826 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1732
namespace L2661
def region : Geom := ⟨5120,128,6448,6456,7808,7840,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153807847 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L2661
namespace L2696
def region : Geom := ⟨10240,512,12880,12896,15712,15744,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160580193 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2696
namespace L2713
def region : Geom := ⟨20480,512,25728,25760,31424,31456,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163644393 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2713
namespace L2727
def region : Geom := ⟨81920,1024,103136,103168,125824,125952,617,618⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170244420 := PieceCheck.leaf _ _ _ _ 1000000000 856347075 516400702 hor ver (by decide +kernel)
end L2727
namespace L2745
def region : Geom := ⟨10240,256,12896,12912,15680,15712,152,153⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159609136 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2745
namespace L2757
def region : Geom := ⟨81920,512,103328,103360,125568,125696,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166380212 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2757
namespace L2770
def region : Geom := ⟨81920,512,103264,103296,125824,125952,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169275100 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2770
namespace L2782
def region : Geom := ⟨163840,512,206464,206592,251648,251712,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169275100 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2782
namespace L2801
def region : Geom := ⟨81920,2048,103296,103328,125696,125824,1228,1229⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170597649 := PieceCheck.leaf _ _ _ _ 1000000000 857548340 514403386 hor ver (by decide +kernel)
end L2801
namespace L2817
def region : Geom := ⟨40960,2048,51584,51616,62720,62784,1246,1247⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397371 := PieceCheck.leaf _ _ _ _ 1000000000 854218690 519913866 hor ver (by decide +kernel)
end L2817
namespace L2833
def region : Geom := ⟨163840,512,206592,206720,250880,251072,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2833
namespace L2856
def region : Geom := ⟨163840,1024,206336,206464,251648,251712,616,617⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171216323 := PieceCheck.leaf _ _ _ _ 1000000000 856716832 515787038 hor ver (by decide +kernel)
end L2856
namespace L3186
def region : Geom := ⟨81920,512,103072,103104,125952,126080,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171587087 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L3186
namespace L3237
def region : Geom := ⟨40960,512,51936,51968,62848,62912,292,293⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165120074 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3237
namespace L3261
def region : Geom := ⟨10240,256,13008,13024,15648,15680,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160800325 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3261
namespace L3281
def region : Geom := ⟨40960,256,52160,52192,62528,62592,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165107114 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3281
namespace L3303
def region : Geom := ⟨163840,1024,208112,208128,250880,251392,583,584⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166462047 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L3303
namespace L3326
def region : Geom := ⟨10240,512,13008,13024,15680,15712,288,289⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164590314 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3326
namespace L3630
def region : Geom := ⟨10240,256,12960,12976,15648,15680,149,150⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162746691 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L3630
namespace L3674
def region : Geom := ⟨10240,256,12928,12944,15680,15712,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155114107 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3674
namespace L3694
def region : Geom := ⟨40960,1024,51776,51808,62848,62912,599,600⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166582935 := PieceCheck.leaf _ _ _ _ 1000000000 862983102 505232783 hor ver (by decide +kernel)
end L3694
namespace L3710
def region : Geom := ⟨81920,512,103520,103552,125568,125696,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169286743 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L3710
namespace L3723
def region : Geom := ⟨40960,1024,51808,51840,62720,62784,604,605⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168500218 := PieceCheck.leaf _ _ _ _ 1000000000 861144094 508360942 hor ver (by decide +kernel)
end L3723
namespace L3740
def region : Geom := ⟨40960,1024,51712,51744,62848,62912,604,605⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165467516 := PieceCheck.leaf _ _ _ _ 1000000000 861144094 508360942 hor ver (by decide +kernel)
end L3740
namespace L3760
def region : Geom := ⟨40960,512,51904,51936,62720,62784,297,298⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166801867 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3760
namespace L3780
def region : Geom := ⟨81920,512,103744,103808,125696,125760,296,297⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168770408 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L3780
namespace L3813
def region : Geom := ⟨40960,512,51968,52000,62464,62528,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165572318 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3813
namespace L3980
def region : Geom := ⟨40960,4096,51712,51744,62720,62784,2447,2448⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167287310 := PieceCheck.leaf _ _ _ _ 1000000000 858425361 512938494 hor ver (by decide +kernel)
end L3980
namespace L4164
def region : Geom := ⟨10240,128,13056,13072,15488,15520,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150155849 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4164
namespace L4198
def region : Geom := ⟨40960,256,52352,52384,62080,62144,146,147⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159406238 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L4198
namespace L4224
def region : Geom := ⟨40960,512,52288,52320,62272,62336,290,291⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159891759 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L4224
namespace L4251
def region : Geom := ⟨81920,512,104448,104480,124544,124672,295,296⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163704796 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L4251
namespace L4340
def region : Geom := ⟨20480,512,26240,26272,31008,31040,288,289⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160239320 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L4340
namespace L4597
def region : Geom := ⟨40960,256,51648,51680,62272,62336,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166616749 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L4597
namespace L4814
def region : Geom := ⟨10240,128,12832,12848,15456,15488,85,86⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156936604 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L4814
namespace L4826
def region : Geom := ⟨10240,128,12832,12848,15424,15456,86,87⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155915642 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L4826
namespace L4897
def region : Geom := ⟨10240,128,12864,12880,15424,15456,85,86⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158824567 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L4897
namespace L4942
def region : Geom := ⟨20480,256,25632,25664,31040,31072,171,172⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162854787 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L4942
namespace L5009
def region : Geom := ⟨20480,512,25600,25632,31136,31168,341,342⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166937427 := PieceCheck.leaf _ _ _ _ 1000000000 831925284 554887665 hor ver (by decide +kernel)
end L5009
namespace L5063
def region : Geom := ⟨20480,512,25632,25664,31040,31072,346,347⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172200344 := PieceCheck.leaf _ _ _ _ 1000000000 828173002 560472549 hor ver (by decide +kernel)
end L5063
namespace L5084
def region : Geom := ⟨20480,512,25632,25664,31008,31040,349,350⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172536006 := PieceCheck.leaf _ _ _ _ 1000000000 825920066 563787232 hor ver (by decide +kernel)
end L5084
namespace L5354
def region : Geom := ⟨40960,512,51712,51744,62144,62208,321,322⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165204602 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5354
namespace L5457
def region : Geom := ⟨40960,512,51392,51424,62592,62656,322,323⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164693672 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5457
namespace L5546
def region : Geom := ⟨40960,1024,51424,51456,62528,62592,649,650⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 844458541 535620920 hor ver (by decide +kernel)
end L5546
namespace L5613
def region : Geom := ⟨163840,256,205024,205056,250368,250624,165,166⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168946698 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5613
namespace L5884
def region : Geom := ⟨20480,256,25600,25632,30976,31008,176,177⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169534902 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L5884
namespace L601
def region : Geom := ⟨2560,256,3288,3296,3888,3904,132,133⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144471207 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L601
namespace L659
def region : Geom := ⟨5120,256,6576,6592,7760,7776,136,137⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151328098 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L659
namespace L721
def region : Geom := ⟨5120,64,6592,6616,7744,7776,32,33⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139982050 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L721
namespace L735
def region : Geom := ⟨10240,128,13184,13200,15520,15552,67,68⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152838921 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L735
namespace L757
def region : Geom := ⟨10240,1024,13248,13280,15552,15568,512,513⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154045541 := PieceCheck.leaf _ _ _ _ 1000000000 894252464 447562878 hor ver (by decide +kernel)
end L757
namespace L1048
def region : Geom := ⟨10240,256,13184,13200,15680,15712,129,130⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159398339 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L1048
namespace L2226
def region : Geom := ⟨2560,256,3208,3216,3904,3920,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150334187 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2226
namespace L2240
def region : Geom := ⟨20480,256,25632,25648,31424,31488,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162020463 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2240
namespace L2252
def region : Geom := ⟨20480,256,25664,25680,31424,31488,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162031358 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2252
namespace L2265
def region : Geom := ⟨20480,256,25664,25696,31360,31392,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159770598 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2265
namespace L2277
def region : Geom := ⟨81920,512,102880,102912,125440,125568,319,320⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169994318 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L2277
namespace L2291
def region : Geom := ⟨81920,512,102848,102880,125696,125824,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171113540 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2291
namespace L2534
def region : Geom := ⟨40960,256,51232,51264,62976,63040,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164946585 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2534
namespace L2558
def region : Geom := ⟨655360,256,820224,820352,1008640,1008896,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171262713 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2558
namespace L2594
def region : Geom := ⟨655360,512,821760,822272,1007616,1007680,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172997277 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2594
namespace L2702
def region : Geom := ⟨10240,1024,12864,12880,15680,15712,622,623⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159385925 := PieceCheck.leaf _ _ _ _ 1000000000 854496522 519457114 hor ver (by decide +kernel)
end L2702
namespace L2873
def region : Geom := ⟨40960,256,51520,51552,62656,62720,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165603075 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2873
namespace L3012
def region : Geom := ⟨81920,512,102976,103008,125568,125696,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167056995 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L3012
namespace L3025
def region : Geom := ⟨81920,1024,103104,103168,125632,125696,624,625⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170467631 := PieceCheck.leaf _ _ _ _ 1000000000 853755498 520674129 hor ver (by decide +kernel)
end L3025
namespace L3043
def region : Geom := ⟨81920,512,102976,103040,125440,125504,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169782234 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L3043
namespace L3065
def region : Geom := ⟨40960,1024,51456,51488,62912,62976,624,625⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168902260 := PieceCheck.leaf _ _ _ _ 1000000000 853755498 520674129 hor ver (by decide +kernel)
end L3065
namespace L4503
def region : Geom := ⟨20480,128,25728,25776,31040,31104,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156079793 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L4503
namespace L4529
def region : Geom := ⟨20480,128,25776,25792,31104,31168,80,81⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159335998 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L4529
namespace L4582
def region : Geom := ⟨40960,256,51584,51616,62208,62272,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164195855 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L4582
namespace L4630
def region : Geom := ⟨10240,256,12848,12864,15520,15552,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159115366 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4630
namespace L4777
def region : Geom := ⟨40960,1024,51520,51552,62208,62272,659,660⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167370079 := PieceCheck.leaf _ _ _ _ 1000000000 840724691 541462826 hor ver (by decide +kernel)
end L4777
namespace L5474
def region : Geom := ⟨10240,512,12816,12832,15680,15712,320,321⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163051846 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5474
namespace L5493
def region : Geom := ⟨40960,512,51264,51296,62848,62912,322,323⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169007231 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5493
namespace L5509
def region : Geom := ⟨40960,512,51392,51424,62720,62784,321,322⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171669193 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5509
namespace L009
def region : Geom := ⟨1280,64,1608,1616,1968,1976,35,36⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140089748 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L009
namespace L025
def region : Geom := ⟨5120,128,6496,6512,7904,7920,67,68⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146939533 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L025
namespace L038
def region : Geom := ⟨40960,256,52096,52160,63456,63488,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165433031 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L038
namespace L054
def region : Geom := ⟨2560,128,3248,3256,3920,3936,69,70⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146845306 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L054
namespace L079
def region : Geom := ⟨40960,256,52032,52064,62912,62976,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167482356 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L079
namespace L110
def region : Geom := ⟨10240,512,13008,13024,15776,15808,276,279⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161984895 := PieceCheck.leaf _ _ _ _ 1000000000 879172085 476504401 hor ver (by decide +kernel)
end L110
namespace L123
def region : Geom := ⟨10240,512,13040,13056,15744,15776,277,278⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164695418 := PieceCheck.leaf _ _ _ _ 1000000000 879172085 476504401 hor ver (by decide +kernel)
end L123
namespace L141
def region : Geom := ⟨5120,256,6480,6496,7904,7920,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151897342 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L141
namespace L153
def region : Geom := ⟨10240,256,12992,13008,15808,15840,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158716518 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L153
namespace L165
def region : Geom := ⟨40960,512,52064,52096,63424,63488,274,275⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168227734 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L165
namespace L178
def region : Geom := ⟨40960,512,52064,52096,63232,63296,278,279⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167583574 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L178
namespace L194
def region : Geom := ⟨40960,1024,51968,52000,63424,63488,557,558⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169099562 := PieceCheck.leaf _ _ _ _ 1000000000 878272246 478160915 hor ver (by decide +kernel)
end L194
namespace L214
def region : Geom := ⟨81920,256,104288,104320,126720,126848,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167824025 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L214
namespace L237
def region : Geom := ⟨10240,256,12976,12992,15776,15808,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160764313 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L237
namespace L249
def region : Geom := ⟨40960,1024,51936,51968,63168,63232,568,571⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166763488 := PieceCheck.leaf _ _ _ _ 1000000000 873935770 486041427 hor ver (by decide +kernel)
end L249
namespace L265
def region : Geom := ⟨10240,256,12944,12960,15840,15872,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159779920 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L265
namespace L277
def region : Geom := ⟨40960,512,51936,51968,63232,63296,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166367713 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L277
namespace L290
def region : Geom := ⟨40960,512,51936,51968,63360,63424,280,281⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167308299 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L290
namespace L305
def region : Geom := ⟨163840,512,207360,207424,253824,253952,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168591513 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L305
namespace L322
def region : Geom := ⟨10240,256,12928,12944,15808,15840,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156662932 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L322
namespace L334
def region : Geom := ⟨40960,512,51840,51872,63296,63360,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165902637 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L334
namespace L347
def region : Geom := ⟨81920,1024,103680,103744,126592,126656,574,575⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169395427 := PieceCheck.leaf _ _ _ _ 1000000000 872120881 489290474 hor ver (by decide +kernel)
end L347
namespace L368
def region : Geom := ⟨40960,512,51808,51840,63360,63424,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163518553 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L368
namespace L382
def region : Geom := ⟨40960,2048,51712,51744,63424,63488,1143,1144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162530808 := PieceCheck.leaf _ _ _ _ 1000000000 873119633 487506006 hor ver (by decide +kernel)
end L382
namespace L394
def region : Geom := ⟨81920,1024,103584,103616,126848,126976,571,572⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167641442 := PieceCheck.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L394
namespace L413
def region : Geom := ⟨40960,512,51840,51872,63360,63424,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167481395 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L413
namespace L435
def region : Geom := ⟨10240,4096,12992,13008,15776,15808,2240,2255⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162462194 := PieceCheck.leaf _ _ _ _ 1000000000 876694490 481047575 hor ver (by decide +kernel)
end L435
namespace L452
def region : Geom := ⟨20480,256,25984,26000,31488,31552,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163629273 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L452
namespace L470
def region : Geom := ⟨5242880,256,6651904,6652416,8077312,8077824,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168511097 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L470
namespace L533
def region : Geom := ⟨640,64,824,828,960,968,32,33⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137870872 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L533
namespace L795
def region : Geom := ⟨2560,512,3264,3272,3920,3936,264,271⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146424505 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L795
namespace L881
def region : Geom := ⟨20480,128,26160,26176,31488,31552,67,68⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160661783 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L881
namespace L905
def region : Geom := ⟨40960,256,52224,52288,63232,63264,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165958396 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L905
namespace L948
def region : Geom := ⟨40960,256,52336,52352,62848,62976,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165155284 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L948
namespace L1022
def region : Geom := ⟨10240,256,13056,13072,15744,15776,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162340995 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L1022
namespace L1719
def region : Geom := ⟨2560,512,3216,3224,3920,3936,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153725709 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1719
namespace L1749
def region : Geom := ⟨5120,128,6416,6432,7872,7888,75,76⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149913303 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1749
namespace L1761
def region : Geom := ⟨10240,256,12832,12848,15840,15872,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157512826 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L1761
namespace L1773
def region : Geom := ⟨10240,512,12832,12848,15840,15872,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166999530 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L1773
namespace L1786
def region : Geom := ⟨40960,1024,51360,51392,63424,63488,606,607⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172607435 := PieceCheck.leaf _ _ _ _ 1000000000 860407524 509606605 hor ver (by decide +kernel)
end L1786
namespace L1801
def region : Geom := ⟨10240,256,12896,12912,15776,15808,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154989932 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L1801
namespace L1813
def region : Geom := ⟨10240,256,12864,12880,15744,15776,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154983561 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1813
namespace L1825
def region : Geom := ⟨40960,256,51552,51584,63104,63168,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164349321 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1825
namespace L1837
def region : Geom := ⟨40960,4096,51552,51584,63168,63232,2416,2417⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171895512 := PieceCheck.leaf _ _ _ _ 1000000000 861282141 508127024 hor ver (by decide +kernel)
end L1837
namespace L1850
def region : Geom := ⟨20480,512,25792,25824,31552,31584,296,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163275252 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L1850
namespace L1862
def region : Geom := ⟨81920,512,103296,103360,126272,126336,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170906212 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1862
namespace L1878
def region : Geom := ⟨81920,512,103296,103360,126400,126464,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166806566 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L1878
namespace L1895
def region : Geom := ⟨20480,256,25792,25824,31488,31520,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163780308 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1895
namespace L1907
def region : Geom := ⟨81920,512,103296,103360,126144,126208,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168427684 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L1907
namespace L1922
def region : Geom := ⟨81920,1024,103232,103296,126208,126272,603,604⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170225264 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L1922
namespace L1940
def region : Geom := ⟨81920,1024,103168,103232,126080,126144,606,607⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165837125 := PieceCheck.leaf _ _ _ _ 1000000000 860407524 509606605 hor ver (by decide +kernel)
end L1940
namespace L1959
def region : Geom := ⟨81920,4096,103232,103296,126208,126272,2416,2417⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171058051 := PieceCheck.leaf _ _ _ _ 1000000000 861282141 508127024 hor ver (by decide +kernel)
end L1959
namespace L1975
def region : Geom := ⟨20480,512,25792,25824,31616,31648,292,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160477043 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L1975
namespace L1987
def region : Geom := ⟨40960,512,51648,51680,63296,63360,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163441022 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L1987
namespace L1999
def region : Geom := ⟨81920,1024,103360,103392,126464,126592,589,590⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168520319 := PieceCheck.leaf _ _ _ _ 1000000000 866650180 498916290 hor ver (by decide +kernel)
end L1999
namespace L2014
def region : Geom := ⟨10240,512,12880,12896,15840,15872,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164972150 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L2014
namespace L2026
def region : Geom := ⟨20480,256,25824,25840,31680,31744,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164799054 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L2026
namespace L2038
def region : Geom := ⟨81920,512,103296,103328,126848,126976,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169250244 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L2038
namespace L2052
def region : Geom := ⟨81920,512,103168,103232,126784,126848,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168006544 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L2052
namespace L2066
def region : Geom := ⟨81920,512,103264,103296,126848,126976,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170685797 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L2066
namespace L2091
def region : Geom := ⟨10240,256,12864,12880,15808,15840,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161210512 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L2091
namespace L2103
def region : Geom := ⟨40960,1024,51520,51552,63296,63360,597,598⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166886765 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L2103
namespace L2116
def region : Geom := ⟨81920,512,103040,103104,126720,126784,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166074241 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L2116
namespace L2134
def region : Geom := ⟨40960,512,51456,51488,63424,63488,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169781417 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L2134
namespace L2149
def region : Geom := ⟨40960,1024,51584,51616,63232,63296,596,597⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167963030 := PieceCheck.leaf _ _ _ _ 1000000000 864084794 503346269 hor ver (by decide +kernel)
end L2149
namespace L2173
def region : Geom := ⟨81920,512,102976,103008,126592,126720,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167228363 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L2173
namespace L2186
def region : Geom := ⟨81920,1024,102976,103040,126592,126656,604,605⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172715615 := PieceCheck.leaf _ _ _ _ 1000000000 861144094 508360942 hor ver (by decide +kernel)
end L2186
namespace L2218
def region : Geom := ⟨2560,256,3208,3216,3920,3936,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149607641 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2218
namespace L2325
def region : Geom := ⟨20480,256,25712,25728,31552,31616,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165519926 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2325
namespace L2340
def region : Geom := ⟨40960,1024,51392,51424,63040,63104,620,623⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168044260 := PieceCheck.leaf _ _ _ _ 1000000000 854866864 518847418 hor ver (by decide +kernel)
end L2340
namespace L2355
def region : Geom := ⟨40960,1024,51424,51456,63104,63168,617,618⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170849067 := PieceCheck.leaf _ _ _ _ 1000000000 856347075 516400702 hor ver (by decide +kernel)
end L2355
namespace L2371
def region : Geom := ⟨81920,512,102784,102848,126400,126464,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171262713 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2371
namespace L2389
def region : Geom := ⟨10240,512,12816,12832,15808,15840,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166272916 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2389
namespace L2401
def region : Geom := ⟨81920,512,102528,102624,126720,126848,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170170051 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2401
namespace L2416
def region : Geom := ⟨40960,512,51264,51296,63296,63360,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170942163 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2416
namespace L2432
def region : Geom := ⟨81920,512,102464,102528,126912,126976,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174209376 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2432
namespace L2450
def region : Geom := ⟨81920,512,102560,102592,126720,126848,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174444539 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2450
namespace L2466
def region : Geom := ⟨81920,1024,102848,102912,126464,126528,612,613⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170987043 := PieceCheck.leaf _ _ _ _ 1000000000 858194635 513324427 hor ver (by decide +kernel)
end L2466
namespace L2492
def region : Geom := ⟨40960,1024,51360,51392,63360,63424,611,612⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174201028 := PieceCheck.leaf _ _ _ _ 1000000000 858563773 512706784 hor ver (by decide +kernel)
end L2492
namespace L3089
def region : Geom := ⟨20480,512,25728,25760,31520,31552,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166932155 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3089
namespace L3102
def region : Geom := ⟨81920,512,103040,103104,126016,126080,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170071930 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3102
namespace L3122
def region : Geom := ⟨81920,512,102912,102944,126208,126336,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821397 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3122
namespace L3138
def region : Geom := ⟨163840,512,205824,205888,252672,252800,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172157303 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3138
namespace L3170
def region : Geom := ⟨40960,1024,51456,51488,62976,63040,620,621⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821397 := PieceCheck.leaf _ _ _ _ 1000000000 855237092 518236929 hor ver (by decide +kernel)
end L3170
namespace L3221
def region : Geom := ⟨10240,256,12944,12960,15712,15744,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159673055 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3221
namespace L3240
def region : Geom := ⟨40960,1024,51904,51936,62912,62976,586,587⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168373475 := PieceCheck.leaf _ _ _ _ 1000000000 867747300 497005656 hor ver (by decide +kernel)
end L3240
namespace L3343
def region : Geom := ⟨40960,256,51776,51840,63104,63200,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162462194 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3343
namespace L3356
def region : Geom := ⟨10240,512,12944,12960,15744,15776,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163498295 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3356
namespace L3368
def region : Geom := ⟨81920,2048,103520,103552,126336,126464,1175,1176⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169395285 := PieceCheck.leaf _ _ _ _ 1000000000 867290341 497802635 hor ver (by decide +kernel)
end L3368
namespace L3385
def region : Geom := ⟨20480,1024,25856,25888,31488,31520,591,592⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164148171 := PieceCheck.leaf _ _ _ _ 1000000000 865917978 500186019 hor ver (by decide +kernel)
end L3385
namespace L3398
def region : Geom := ⟨81920,2048,103616,103648,126080,126208,1180,1181⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169876665 := PieceCheck.leaf _ _ _ _ 1000000000 866375677 499392816 hor ver (by decide +kernel)
end L3398
namespace L3412
def region : Geom := ⟨81920,1024,103424,103488,126400,126464,590,591⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169868967 := PieceCheck.leaf _ _ _ _ 1000000000 866284157 499551557 hor ver (by decide +kernel)
end L3412
namespace L3431
def region : Geom := ⟨40960,1024,51840,51872,62976,63040,587,588⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166416211 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L3431
namespace L3451
def region : Geom := ⟨81920,512,103680,103712,126336,126464,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168050266 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3451
namespace L3474
def region : Geom := ⟨40960,2048,51936,51968,62976,63040,1160,1161⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168336692 := PieceCheck.leaf _ _ _ _ 1000000000 870028259 493001853 hor ver (by decide +kernel)
end L3474
namespace L3497
def region : Geom := ⟨40960,512,51776,51808,63232,63296,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163949213 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3497
namespace L3512
def region : Geom := ⟨40960,512,51712,51744,63296,63360,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163352485 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3512
namespace L3525
def region : Geom := ⟨40960,1024,51776,51808,63296,63360,576,577⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167084766 := PieceCheck.leaf _ _ _ _ 1000000000 871393667 490584423 hor ver (by decide +kernel)
end L3525
namespace L3543
def region : Geom := ⟨81920,512,103424,103488,126784,126848,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168853757 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3543
namespace L3561
def region : Geom := ⟨40960,4096,51712,51744,63424,63488,2311,2312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170161993 := PieceCheck.leaf _ _ _ _ 1000000000 870893300 491472134 hor ver (by decide +kernel)
end L3561
namespace L3584
def region : Geom := ⟨163840,512,206976,207040,253056,253184,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169828555 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3584
namespace L3688
def region : Geom := ⟨40960,2048,51776,51808,62912,62976,1191,1192⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166339424 := PieceCheck.leaf _ _ _ _ 1000000000 864360011 502873512 hor ver (by decide +kernel)
end L3688
namespace L3828
def region : Geom := ⟨81920,512,103488,103552,125952,126016,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167266230 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L3828
namespace L3844
def region : Geom := ⟨81920,512,103552,103584,125952,126080,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168587163 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3844
namespace L5453
def region : Geom := ⟨40960,256,51328,51360,62656,62720,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166512629 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5453
namespace L5527
def region : Geom := ⟨10240,256,12800,12816,15648,15680,163,164⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162359098 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5527
namespace L5580
def region : Geom := ⟨40960,512,51232,51264,62784,62848,326,327⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172305680 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L5580
namespace L5614
def region : Geom := ⟨40960,512,51200,51232,62656,62720,330,331⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167145380 := PieceCheck.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L5614
namespace L2315
def region : Geom := ⟨20480,512,25632,25664,31552,31584,310,311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160697027 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2315
namespace L2509
def region : Geom := ⟨20480,256,25632,25664,31488,31520,156,157⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161414794 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2509
namespace L2522
def region : Geom := ⟨20480,1024,25632,25664,31552,31584,624,627⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166778316 := PieceCheck.leaf _ _ _ _ 1000000000 853384819 521281449 hor ver (by decide +kernel)
end L2522
namespace L2545
def region : Geom := ⟨40960,512,51264,51296,63040,63104,316,317⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821397 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2545
namespace L2574
def region : Geom := ⟨20480,512,25664,25696,31520,31552,312,313⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168027101 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2574
namespace L2618
def region : Geom := ⟨81920,512,102720,102784,126208,126272,312,313⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171489065 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2618
namespace L2642
def region : Geom := ⟨81920,512,102464,102528,126464,126528,314,315⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173821700 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2642
namespace L5785
def region : Geom := ⟨5120,256,6432,6448,7696,7712,177,178⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559339),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171656846 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L5785
namespace L4398
def region : Geom := ⟨5120,256,6544,6560,7696,7712,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177796875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164821478 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L4398
namespace L5307
def region : Geom := ⟨20480,256,26064,26112,30784,30848,160,161⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166823487 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5307
namespace L5908
def region : Geom := ⟨10240,256,12816,12832,15392,15424,184,185⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173390026 := PieceCheck.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L5908
namespace L4070
def region : Geom := ⟨40960,512,52544,52608,61728,61824,294,295⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177780239),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538831),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162825304 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L4070
namespace L4436
def region : Geom := ⟨5120,128,6560,6592,7688,7744,76,77⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178820875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165809242 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L4436
namespace L5792
def region : Geom := ⟨2560,512,3224,3232,3840,3856,353,360⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178034251),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171963677 := PieceCheck.leaf _ _ _ _ 1000000000 820660104 571416654 hor ver (by decide +kernel)
end L5792
namespace L1551
def region : Geom := ⟨40960,4096,52032,52096,62080,62112,2481,2496⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166467245 := PieceCheck.leaf _ _ _ _ 1000000000 854635413 519228571 hor ver (by decide +kernel)
end L1551
namespace L4299
def region : Geom := ⟨40960,256,52320,52352,62016,62080,149,150⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509818635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165211370 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L4299
namespace L5183
def region : Geom := ⟨10240,128,12976,12992,15392,15424,83,84⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539339),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169060627 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L5183
namespace L5777
def region : Geom := ⟨20480,256,25696,25728,30816,30848,179,180⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171982377 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L5777
namespace L5924
def region : Geom := ⟨2560,256,3208,3216,3840,3856,185,186⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177781259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173730242 := PieceCheck.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L5924
namespace L917
def region : Geom := ⟨10240,128,13104,13120,15776,15808,66,67⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177797647),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166264310 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L917
namespace L1447
def region : Geom := ⟨163840,256,208768,208896,248128,248320,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165170476 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1447
namespace L1705
def region : Geom := ⟨20480,512,25984,26048,30976,30992,317,320⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167495442 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L1705
namespace L4143
def region : Geom := ⟨5120,512,6560,6576,7696,7712,300,301⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538859),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163127960 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L4143
namespace L4602
def region : Geom := ⟨163840,256,206592,206848,249120,249344,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559403),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170751925 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L4602
namespace L5182
def region : Geom := ⟨10240,512,12960,12976,15392,15424,335,336⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168679250 := PieceCheck.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L5182
namespace L5394
def region : Geom := ⟨20480,256,25888,25920,30816,30848,168,169⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168861762 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5394
namespace L5930
def region : Geom := ⟨10240,128,12816,12864,15360,15392,94,95⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173922014 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L5930
namespace L594
def region : Geom := ⟨640,64,828,832,960,968,35,36⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509531151),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160150119 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L594
namespace L1253
def region : Geom := ⟨40960,256,52128,52224,61696,61760,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166545285 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1253
namespace L1639
def region : Geom := ⟨81920,256,103616,103680,124672,124736,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559371),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169880649 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1639
namespace L3728
def region : Geom := ⟨20480,1024,25888,25920,31392,31424,605,608⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170124568 := PieceCheck.leaf _ _ _ _ 1000000000 860407524 509606605 hor ver (by decide +kernel)
end L3728
namespace L4019
def region : Geom := ⟨2560,64,3232,3248,3912,3936,39,40⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436943),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170586131 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L4019
namespace L4326
def region : Geom := ⟨5120,512,6528,6544,7760,7776,301,304⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809227),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165104706 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L4326
namespace L4419
def region : Geom := ⟨40960,512,52224,52288,61600,61696,314,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166174175 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L4419
namespace L4676
def region : Geom := ⟨81920,256,102816,102912,124800,124928,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177792555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172100925 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4676
namespace L5037
def region : Geom := ⟨40960,2048,51328,51360,62272,62336,1353,1360⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172633510 := PieceCheck.leaf _ _ _ _ 1000000000 833706216 552208243 hor ver (by decide +kernel)
end L5037
namespace L5334
def region : Geom := ⟨20480,512,25984,26016,30752,30784,330,331⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168724756 := PieceCheck.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L5334
namespace L5622
def region : Geom := ⟨20480,256,25632,25664,31328,31360,164,165⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172896919 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5622
namespace L5895
def region : Geom := ⟨640,64,800,808,972,976,44,45⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021178891),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173678385 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L5895
namespace L588
def region : Geom := ⟨2560,256,3296,3304,3856,3872,143,144⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,242),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161783756 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L588
namespace L909
def region : Geom := ⟨20480,1024,26144,26176,31680,31712,536,537⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177781259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166607),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168201380 := PieceCheck.leaf _ _ _ _ 1000000000 885789203 464087800 hor ver (by decide +kernel)
end L909
namespace L1361
def region : Geom := ⟨20480,512,26080,26112,31072,31104,303,304⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509802251),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166046898 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1361
namespace L2805
def region : Geom := ⟨20480,256,25824,25856,31456,31488,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021184011),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171480881 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2805
namespace L4002
def region : Geom := ⟨2560,128,3240,3248,3920,3936,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436939),(0,1),(0,1),(1,3),(0,2),(0,3),(0,25),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169989446 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L4002
namespace L4288
def region : Geom := ⟨40960,512,52224,52256,62016,62080,303,304⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164781627 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L4288
namespace L4487
def region : Geom := ⟨20480,512,25824,25856,30944,30976,333,336⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509801231),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169479925 := PieceCheck.leaf _ _ _ _ 1000000000 837171191 546940944 hor ver (by decide +kernel)
end L4487
namespace L5110
def region : Geom := ⟨20480,512,25728,25792,31040,31056,337,340⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509801227),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171545241 := PieceCheck.leaf _ _ _ _ 1000000000 834174711 551500272 hor ver (by decide +kernel)
end L5110
namespace L5736
def region : Geom := ⟨20480,256,25600,25632,31520,31552,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789195),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174415875 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5736
namespace L202
def region : Geom := ⟨10240,256,13008,13024,15840,15872,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178060043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170311185 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L202
namespace L503
def region : Geom := ⟨10240,512,13024,13040,15744,15776,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789707),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168122354 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L503
namespace L1108
def region : Geom := ⟨40960,512,51680,51712,62400,62464,318,319⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171029325 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L1108
namespace L1467
def region : Geom := ⟨81920,2048,104320,104448,124160,124192,1217,1232⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165674657 := PieceCheck.leaf _ _ _ _ 1000000000 858286931 513170091 hor ver (by decide +kernel)
end L1467
namespace L1794
def region : Geom := ⟨81920,256,102784,102912,126880,126976,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789707),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174791611 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1794
namespace L2188
def region : Geom := ⟨81920,512,102976,103040,126592,126656,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789707),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173422175 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L2188
namespace L3156
def region : Geom := ⟨81920,512,103168,103232,126144,126208,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445195),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172174462 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3156
namespace L3654
def region : Geom := ⟨40960,512,51872,51904,62592,62656,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169058065 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L3654
namespace L3870
def region : Geom := ⟨10240,256,12928,12960,15744,15760,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170914618 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L3870
namespace L3999
def region : Geom := ⟨81920,128,103552,103680,125472,125696,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170474549 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L3999
namespace L4273
def region : Geom := ⟨10240,128,13104,13120,15552,15584,72,73⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809227),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163506494 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4273
namespace L4622
def region : Geom := ⟨5120,128,6448,6464,7792,7808,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171515326 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L4622
namespace L5214
def region : Geom := ⟨20480,256,25968,25984,30912,30976,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167428466 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5214
namespace L5724
def region : Geom := ⟨40960,2048,51584,51712,62464,62480,1280,1281⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170740584 := PieceCheck.leaf _ _ _ _ 1000000000 847905253 530147791 hor ver (by decide +kernel)
end L5724
namespace L5892
def region : Geom := ⟨2560,256,3200,3208,3872,3888,178,179⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539371),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174142986 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L5892
namespace L508
def region : Geom := ⟨2560,64,3256,3264,3952,3968,35,36⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178838031),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168879981 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L508
namespace L761
def region : Geom := ⟨20480,128,26560,26624,30976,30992,65,66⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555787),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156255639 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L761
namespace L972
def region : Geom := ⟨20480,512,26144,26176,31232,31264,287,288⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166153504 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L972
namespace L1359
def region : Geom := ⟨163840,256,208768,208896,248640,248832,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165177144 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1359
namespace L1894
def region : Geom := ⟨40960,256,51680,51712,63168,63232,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021184011),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171670343 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L1894
namespace L2479
def region : Geom := ⟨40960,256,51360,51392,63232,63296,154,155⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173821700 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2479
namespace L2587
def region : Geom := ⟨81920,512,102720,102784,126080,126144,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171723),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173637275 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2587
namespace L2920
def region : Geom := ⟨20480,256,25760,25792,31328,31360,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171692435 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2920
namespace L2992
def region : Geom := ⟨40960,2048,51616,51648,62528,62592,1272,1273⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171449340 := PieceCheck.leaf _ _ _ _ 1000000000 849393363 527760280 hor ver (by decide +kernel)
end L2992
namespace L3197
def region : Geom := ⟨20480,128,25728,25792,31568,31616,77,78⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183499),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173385181 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L3197
namespace L3467
def region : Geom := ⟨40960,256,51840,51904,63104,63136,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171175656 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3467
namespace L3600
def region : Geom := ⟨163840,256,207104,207360,252928,252960,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170836197 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3600
namespace L3805
def region : Geom := ⟨40960,512,52000,52032,62592,62656,297,298⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168250821 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3805
namespace L3949
def region : Geom := ⟨40960,1024,51776,51808,62464,62528,623,624⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170212879 := PieceCheck.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L3949
namespace L4039
def region : Geom := ⟨20480,1024,26288,26304,30912,30976,579,580⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161767423 := PieceCheck.leaf _ _ _ _ 1000000000 870301535 492519276 hor ver (by decide +kernel)
end L4039
namespace L4271
def region : Geom := ⟨40960,256,52352,52416,62240,62272,145,146⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163613558 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4271
namespace L4718
def region : Geom := ⟨20480,256,25696,25728,31200,31232,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172619411 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4718
namespace L4969
def region : Geom := ⟨20480,512,25696,25728,31072,31104,339,340⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172124590 := PieceCheck.leaf _ _ _ _ 1000000000 833425084 552632453 hor ver (by decide +kernel)
end L4969
namespace L5074
def region : Geom := ⟨5120,256,6416,6432,7760,7776,172,173⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172985398 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L5074
namespace L5349
def region : Geom := ⟨20480,512,25888,25920,31008,31040,323,324⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168772437 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L5349
namespace L5687
def region : Geom := ⟨40960,512,51520,51552,62464,62528,323,324⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171528564 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L5687
namespace L5749
def region : Geom := ⟨20480,256,25600,25632,31232,31264,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173220547 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L5749
namespace L166
def region : Geom := ⟨40960,512,52064,52096,63424,63488,275,276⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169551631 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L166
namespace L496
def region : Geom := ⟨40960,128,52032,52096,63264,63360,70,71⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169569739 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L496
namespace L768
def region : Geom := ⟨2560,64,3304,3328,3872,3888,34,35⟩
noncomputable def hor := Physical.table [(18,4096),(0,376832),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159644493 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L768
namespace L1005
def region : Geom := ⟨2560,64,3264,3280,3928,3936,35,36⟩
noncomputable def hor := Physical.table [(19,81920),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021421579),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167065253 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L1005
namespace L1459
def region : Geom := ⟨40960,256,52128,52160,62144,62208,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166068138 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1459
namespace L1665
def region : Geom := ⟨20480,512,25888,25920,31136,31168,317,320⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169880649 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L1665
namespace L2161
def region : Geom := ⟨20480,128,25792,25824,31712,31744,74,75⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183499),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173663976 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L2161
namespace L2646
def region : Geom := ⟨40960,512,51296,51328,63232,63296,312,313⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171723),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174733449 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2646
namespace L2798
def region : Geom := ⟨20480,512,25824,25856,31456,31488,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171091633 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2798
namespace L2858
def region : Geom := ⟨81920,1024,103168,103296,125824,125856,617,620⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171724392 := PieceCheck.leaf _ _ _ _ 1000000000 855977199 517013572 hor ver (by decide +kernel)
end L2858
namespace L3150
def region : Geom := ⟨81920,256,103168,103232,126016,126080,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171774405 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L3150
namespace L3308
def region : Geom := ⟨40960,512,52000,52032,62848,62912,291,292⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168473139 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3308
namespace L3598
def region : Geom := ⟨40960,512,51712,51776,63232,63264,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021429771),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171352664 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3598
namespace L3761
def region : Geom := ⟨40960,256,51936,51968,62720,62784,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168912107 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3761
namespace L3873
def region : Geom := ⟨640,64,808,816,988,992,37,38⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178837007),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171679174 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L3873
namespace L4264
def region : Geom := ⟨10240,128,13072,13088,15584,15616,73,74⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177776143),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164630416 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4264
namespace L4767
def region : Geom := ⟨20480,256,25792,25824,30976,31008,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170244171 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4767
namespace L5000
def region : Geom := ⟨20480,512,25632,25664,31200,31232,336,337⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172716507 := PieceCheck.leaf _ _ _ _ 1000000000 835673374 549226739 hor ver (by decide +kernel)
end L5000
namespace L5194
def region : Geom := ⟨20480,512,25904,25920,30912,30976,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168188526 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5194
namespace L5363
def region : Geom := ⟨2560,512,3240,3248,3872,3888,321,324⟩
noncomputable def hor := Physical.table [(18,4096),(0,245760),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168610159 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5363
namespace L5631
def region : Geom := ⟨40960,256,51232,51264,62528,62592,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172972475 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5631
namespace L5751
def region : Geom := ⟨5120,128,6408,6464,7808,7840,84,85⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173180397 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L5751
namespace L098
def region : Geom := ⟨10240,256,13040,13056,15680,15712,143,144⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167140324 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L098
namespace L450
def region : Geom := ⟨20480,512,26016,26048,31552,31584,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168734308 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L450
namespace L685
def region : Geom := ⟨20480,512,26336,26368,31104,31136,276,277⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160949105 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L685
namespace L793
def region : Geom := ⟨10240,128,13152,13184,15632,15680,67,68⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162286403 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L793
namespace L1010
def region : Geom := ⟨10240,1024,13120,13136,15616,15648,553,560⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163136774 := PieceCheck.leaf _ _ _ _ 1000000000 878632335 477498920 hor ver (by decide +kernel)
end L1010
namespace L1389
def region : Geom := ⟨20480,128,26016,26048,31200,31232,75,76⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167583240 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1389
namespace L1659
def region : Geom := ⟨40960,512,51808,51840,62208,62272,317,318⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169040675 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L1659
namespace L2046
def region : Geom := ⟨81920,512,103360,103424,126912,126976,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173009644 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L2046
namespace L2301
def region : Geom := ⟨40960,512,51360,51392,62912,62976,318,319⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173238984 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2301
namespace L2503
def region : Geom := ⟨81920,512,102656,102720,126784,126848,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174716290 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2503
namespace L2861
def region : Geom := ⟨10240,128,12912,12928,15712,15744,77,78⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171779297 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L2861
namespace L3074
def region : Geom := ⟨40960,512,51520,51584,62848,62880,313,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172349067 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L3074
namespace L3199
def region : Geom := ⟨327680,64,411648,411776,503808,503936,39,40⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172360402 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L3199
namespace L3422
def region : Geom := ⟨20480,256,25888,25920,31584,31616,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166667),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171352664 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3422
namespace L3743
def region : Geom := ⟨81920,512,103456,103488,125696,125824,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170444931 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L3743
namespace L4001
def region : Geom := ⟨10240,128,12928,12960,15728,15744,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171854410 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L4001
namespace L4336
def region : Geom := ⟨5120,64,6528,6560,7784,7808,37,38⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510579211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165306531 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L4336
namespace L5064
def region : Geom := ⟨20480,512,25632,25664,31040,31072,347,348⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172906904 := PieceCheck.leaf _ _ _ _ 1000000000 827422137 561580454 hor ver (by decide +kernel)
end L5064
namespace L5597
def region : Geom := ⟨81920,256,102400,102528,125856,125952,162,163⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171723),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173651216 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5597
namespace L298
def region : Geom := ⟨40960,512,51936,51968,63360,63424,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170992614 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L298
namespace L462
def region : Geom := ⟨40960,512,52064,52096,62976,63040,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168637616 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L462
namespace L747
def region : Geom := ⟨10240,256,13184,13200,15552,15584,135,136⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160120124 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L747
namespace L955
def region : Geom := ⟨10240,128,13104,13120,15712,15744,68,69⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166720836 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L955
namespace L1930
def region : Geom := ⟨163840,512,206656,206848,252416,252544,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171670343 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L1930
namespace L2204
def region : Geom := ⟨163840,256,206080,206336,252960,253184,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172899613 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L2204
namespace L2592
def region : Geom := ⟨81920,512,102688,102720,125952,126080,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173637275 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2592
namespace L3141
def region : Geom := ⟨20480,128,25760,25792,31584,31616,76,77⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172662484 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L3141
namespace L3381
def region : Geom := ⟨81920,512,103552,103616,126400,126464,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171312252 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3381
namespace L3487
def region : Geom := ⟨81920,256,103808,103872,126400,126464,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170575527 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3487
namespace L3603
def region : Geom := ⟨81920,128,103424,103680,126720,126736,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171972085 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L3603
namespace L5514
def region : Geom := ⟨40960,512,51360,51392,62720,62784,323,324⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172682443 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L5514
namespace L130
def region : Geom := ⟨40960,256,52128,52160,63104,63168,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168022377 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L130
namespace L406
def region : Geom := ⟨163840,512,207168,207232,253696,253824,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171634886 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L406
namespace L763
def region : Geom := ⟨640,64,828,832,968,976,33,34⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157582761 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L763
namespace L1865
def region : Geom := ⟨81920,1024,103360,103424,126272,126336,597,598⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171612772 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L1865
namespace L2121
def region : Geom := ⟨81920,512,103104,103168,126784,126848,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174158213 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L2121
namespace L2375
def region : Geom := ⟨81920,1024,102784,102848,126400,126464,619,620⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176571324 := PieceCheck.leaf _ _ _ _ 1000000000 855607204 517625647 hor ver (by decide +kernel)
end L2375
namespace L2571
def region : Geom := ⟨40960,512,51264,51328,63104,63136,317,320⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173963485 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2571
namespace L3165
def region : Geom := ⟨10240,128,12912,12928,15744,15776,76,77⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171450031 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L3165
namespace L3397
def region : Geom := ⟨81920,1024,103648,103680,126080,126208,589,590⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170205472 := PieceCheck.leaf _ _ _ _ 1000000000 866650180 498916290 hor ver (by decide +kernel)
end L3397
namespace L3576
def region : Geom := ⟨20480,256,25904,25920,31680,31744,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158475),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171594332 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3576
namespace L5581
def region : Geom := ⟨40960,512,51232,51264,62784,62848,327,328⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173217429 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5581
namespace L2636
def region : Geom := ⟨163840,512,204800,204928,253184,253248,315,316⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175698159 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2636
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,200,202,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 111838198 113208453 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3952,3968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av033 146529587 148115877 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31680,31712,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p053 State.av052 166035157 166199459 = true) ∧ (PieceCheck.feeOK ⟨640,32,808,812,976,984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av060 132806308 132938119 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1960,1968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 140322231 146095355 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3248,3256,3920,3936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p084 State.av083 151795735 151841935 = true) ∧ (PieceCheck.feeOK ⟨163840,256,208352,208384,251392,251648,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p094 State.av093 164590314 166635143 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3920,3936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p107 State.av097 156972981 164210238 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7888,7904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p128 State.av125 151912251 155753700 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15776,15808,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p129 State.av128 155753700 161984895 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15744,15776,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p145 State.av143 162704572 165045499 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104320,104448,125984,126208,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p146 State.av145 165045499 167486815 = true) ∧ (PieceCheck.feeOK ⟨40960,128,52160,52224,63104,63136,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p153 State.av152 167157034 167380245 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,7920,7936,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p161 State.av160 150912247 152603343 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,63424,63488,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p190 State.av188 166350914 168227734 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7904,7920,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p193 State.av192 161110378 161782871 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52064,52096,63232,63296,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p205 State.av204 167583574 168859147 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51968,52000,63360,63424,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p214 State.av213 166711429 167623178 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52032,52064,63360,63424,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p229 State.av228 167623178 169099562 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3952,3968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p233 State.av175 151886148 161312402 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31712,31744,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p250 State.av247 165892088 168376918 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15776,15808,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p280 State.av279 162312868 162462194 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12960,12976,15776,15808,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p281 State.av280 162462194 163232018 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51936,51968,63104,63168,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p295 State.av294 168591960 169458500 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3952,3968,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p314 State.av303 151237716 157017896 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103872,103936,126656,126720,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p319 State.av318 163030205 165075034 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51872,51904,63360,63424,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p333 State.av332 166488180 168393144 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31680,31712,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p340 State.av334 163518553 168393144 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,63424,63488,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p356 State.av353 167884953 169160526 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103808,103872,126912,126976,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p365 State.av364 168591513 169209872 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103808,103872,126912,126976,563,564⟩ (875926787/1000000000) (87628817/100000000) (876288169/1000000000) State.p366 State.av365 169209872 170917693 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7904,7920,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p371 State.av370 155945737 156662932 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15808,15840,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p387 State.av380 163179531 165040079 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103680,103744,126592,126656,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p397 State.av396 169395427 170101987 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15808,15840,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p401 State.av379 162462336 166764200 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103872,103936,126592,126656,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p411 State.av410 168962157 170374255 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15808,15840,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p414 State.av401 166764200 170535257 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,63360,63424,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p427 State.av422 164531888 167542217 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103616,103680,126784,126848,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p429 State.av428 167791897 168703646 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51744,51776,63424,63488,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p440 State.av439 165979989 166973204 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103616,103680,126912,126976,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p453 State.av451 167884953 170027066 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,63360,63424,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p468 State.av467 167222884 167481395 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103680,103808,126752,126976,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p482 State.av479 170027066 171594474 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15776,15808,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p501 State.av492 162462194 163906135 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51968,52000,63040,63104,1151,1152⟩ (871575537/1000000000) (871757363/1000000000) (435878681/500000000) State.p519 State.av518 167903422 168815171 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25984,26016,31552,31584,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p529 State.av528 166936584 167202861 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25984,26016,31584,31616,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p536 State.av528 166936584 168244820 = true) ∧ (PieceCheck.feeOK ⟨81920,4096,104000,104064,126464,126528,2257,2272⟩ (874479341/1000000000) (875836413/1000000000) (218959103/250000000) State.p555 State.av554 168951380 169569739 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3952,3968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p581 State.av570 163274844 168879981 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,1928,1936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p617 State.av614 139928430 142667796 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3320,3840,3856,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p629 State.av628 144053507 149530129 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1648,1656,1920,1928,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p655 State.av654 151281410 152152508 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3296,3304,3840,3856,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p658 State.av655 152152508 155684247 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13200,13216,15424,15456,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p668 State.av667 159033793 159715142 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7728,7744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p669 State.av667 159033793 159881006 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,484,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p681 State.av680 129304898 129325329 = true) ∧ (PieceCheck.feeOK ⟨320,64,408,412,484,488,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p684 State.av682 129823266 136205390 = true) ∧ (PieceCheck.feeOK ⟨640,32,816,820,968,976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p697 State.av696 137177850 137635526 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15584,15616,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p716 State.av715 153807957 159465015 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13104,13120,15584,15616,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p725 State.av723 159465015 160312228 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104832,104960,124672,124704,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p742 State.av741 163170151 164081900 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3280,3288,3872,3888,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p748 State.av747 148780712 149377440 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13152,13168,15520,15552,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p757 State.av756 157089812 159295456 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7792,7808,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p777 State.av774 157568275 159576604 = true) := by decide +kernel
end G009
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,16,200,202,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 111838198 113208453 = true := And.left (G009.all)
end F011
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3952,3968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av033 146529587 148115877 = true := And.left (And.right (G009.all))
end F037
namespace F053
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31680,31712,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p053 State.av052 166035157 166199459 = true := And.left (And.right (And.right (G009.all)))
end F053
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,32,808,812,976,984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av060 132806308 132938119 = true := And.left (And.right (And.right (And.right (G009.all))))
end F061
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1960,1968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 140322231 146095355 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F068
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,64,3248,3256,3920,3936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p084 State.av083 151795735 151841935 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F084
namespace F094
theorem valid : PieceCheck.feeOK ⟨163840,256,208352,208384,251392,251648,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p094 State.av093 164590314 166635143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F094
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3920,3936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p107 State.av097 156972981 164210238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F107
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7888,7904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p128 State.av125 151912251 155753700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15776,15808,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p129 State.av128 155753700 161984895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F129
namespace F145
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15744,15776,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p145 State.av143 162704572 165045499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨81920,256,104320,104448,125984,126208,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p146 State.av145 165045499 167486815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F146
namespace F153
theorem valid : PieceCheck.feeOK ⟨40960,128,52160,52224,63104,63136,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p153 State.av152 167157034 167380245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F153
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,7920,7936,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p161 State.av160 150912247 152603343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F161
namespace F190
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,63424,63488,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p190 State.av188 166350914 168227734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F190
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7904,7920,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p193 State.av192 161110378 161782871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))
end F193
namespace F205
theorem valid : PieceCheck.feeOK ⟨40960,512,52064,52096,63232,63296,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p205 State.av204 167583574 168859147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))
end F205
namespace F214
theorem valid : PieceCheck.feeOK ⟨40960,512,51968,52000,63360,63424,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p214 State.av213 166711429 167623178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))
end F214
namespace F229
theorem valid : PieceCheck.feeOK ⟨40960,512,52032,52064,63360,63424,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p229 State.av228 167623178 169099562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))
end F229
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3952,3968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p233 State.av175 151886148 161312402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))
end F233
namespace F250
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31712,31744,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p250 State.av247 165892088 168376918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))
end F250
namespace F280
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15776,15808,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p280 State.av279 162312868 162462194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨10240,512,12960,12976,15776,15808,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p281 State.av280 162462194 163232018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))
end F281
namespace F295
theorem valid : PieceCheck.feeOK ⟨40960,1024,51936,51968,63104,63168,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p295 State.av294 168591960 169458500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))
end F295
namespace F314
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3952,3968,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p314 State.av303 151237716 157017896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))
end F314
namespace F319
theorem valid : PieceCheck.feeOK ⟨81920,256,103872,103936,126656,126720,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p319 State.av318 163030205 165075034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))
end F319
namespace F333
theorem valid : PieceCheck.feeOK ⟨40960,1024,51872,51904,63360,63424,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p333 State.av332 166488180 168393144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))
end F333
namespace F340
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31680,31712,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p340 State.av334 163518553 168393144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))
end F340
namespace F356
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,63424,63488,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p356 State.av353 167884953 169160526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))
end F356
namespace F365
theorem valid : PieceCheck.feeOK ⟨81920,512,103808,103872,126912,126976,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p365 State.av364 168591513 169209872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨81920,1024,103808,103872,126912,126976,563,564⟩ (875926787/1000000000) (87628817/100000000) (876288169/1000000000) State.p366 State.av365 169209872 170917693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))
end F366
namespace F371
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7904,7920,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p371 State.av370 155945737 156662932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))
end F371
namespace F387
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15808,15840,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p387 State.av380 163179531 165040079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))
end F387
namespace F397
theorem valid : PieceCheck.feeOK ⟨81920,1024,103680,103744,126592,126656,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p397 State.av396 169395427 170101987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))
end F397
namespace F401
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15808,15840,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p401 State.av379 162462336 166764200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))
end F401
namespace F411
theorem valid : PieceCheck.feeOK ⟨81920,512,103872,103936,126592,126656,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p411 State.av410 168962157 170374255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))
end F411
namespace F414
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15808,15840,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p414 State.av401 166764200 170535257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))
end F414
namespace F427
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,63360,63424,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p427 State.av422 164531888 167542217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))
end F427
namespace F429
theorem valid : PieceCheck.feeOK ⟨81920,512,103616,103680,126784,126848,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p429 State.av428 167791897 168703646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))
end F429
namespace F440
theorem valid : PieceCheck.feeOK ⟨40960,1024,51744,51776,63424,63488,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p440 State.av439 165979989 166973204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))
end F440
namespace F453
theorem valid : PieceCheck.feeOK ⟨81920,512,103616,103680,126912,126976,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p453 State.av451 167884953 170027066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))
end F453
namespace F468
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,63360,63424,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p468 State.av467 167222884 167481395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))))
end F468
namespace F482
theorem valid : PieceCheck.feeOK ⟨81920,256,103680,103808,126752,126976,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p482 State.av479 170027066 171594474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))))
end F482
namespace F501
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15776,15808,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p501 State.av492 162462194 163906135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))))))
end F501
namespace F519
theorem valid : PieceCheck.feeOK ⟨40960,2048,51968,52000,63040,63104,1151,1152⟩ (871575537/1000000000) (871757363/1000000000) (435878681/500000000) State.p519 State.av518 167903422 168815171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))))))
end F519
namespace F529
theorem valid : PieceCheck.feeOK ⟨20480,128,25984,26016,31552,31584,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p529 State.av528 166936584 167202861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))))))))
end F529
namespace F536
theorem valid : PieceCheck.feeOK ⟨20480,128,25984,26016,31584,31616,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p536 State.av528 166936584 168244820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))))))))
end F536
namespace F555
theorem valid : PieceCheck.feeOK ⟨81920,4096,104000,104064,126464,126528,2257,2272⟩ (874479341/1000000000) (875836413/1000000000) (218959103/250000000) State.p555 State.av554 168951380 169569739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))))))))))
end F555
namespace F581
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3952,3968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p581 State.av570 163274844 168879981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F581
namespace F617
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,1928,1936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p617 State.av614 139928430 142667796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F617
namespace F629
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3320,3840,3856,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p629 State.av628 144053507 149530129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F629
namespace F655
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,1920,1928,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p655 State.av654 151281410 152152508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F655
namespace F658
theorem valid : PieceCheck.feeOK ⟨2560,128,3296,3304,3840,3856,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p658 State.av655 152152508 155684247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F658
namespace F668
theorem valid : PieceCheck.feeOK ⟨10240,128,13200,13216,15424,15456,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p668 State.av667 159033793 159715142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F668
namespace F669
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7728,7744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p669 State.av667 159033793 159881006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F669
namespace F681
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,484,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p681 State.av680 129304898 129325329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F681
namespace F684
theorem valid : PieceCheck.feeOK ⟨320,64,408,412,484,488,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p684 State.av682 129823266 136205390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F684
namespace F697
theorem valid : PieceCheck.feeOK ⟨640,32,816,820,968,976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p697 State.av696 137177850 137635526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F697
namespace F716
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15584,15616,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p716 State.av715 153807957 159465015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F716
namespace F725
theorem valid : PieceCheck.feeOK ⟨10240,256,13104,13120,15584,15616,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p725 State.av723 159465015 160312228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F725
namespace F742
theorem valid : PieceCheck.feeOK ⟨81920,256,104832,104960,124672,124704,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p742 State.av741 163170151 164081900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F742
namespace F748
theorem valid : PieceCheck.feeOK ⟨2560,512,3280,3288,3872,3888,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p748 State.av747 148780712 149377440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F748
namespace F757
theorem valid : PieceCheck.feeOK ⟨10240,1024,13152,13168,15520,15552,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p757 State.av756 157089812 159295456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F757
namespace F777
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7792,7808,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p777 State.av774 157568275 159576604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F777
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,13120,13136,15520,15552,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p793 State.av792 157637382 157932207 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52480,52544,62080,62112,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p798 State.av797 158105303 160310947 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7776,7792,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p806 State.av805 157909935 158094879 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26240,26272,31136,31168,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p809 State.av808 159676626 162459974 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7792,7808,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p817 State.av816 162775531 162997055 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6608,6624,7792,7808,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p840 State.av838 151933425 158735404 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13248,13280,15568,15616,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p870 State.av868 154045541 158139566 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7744,7760,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p877 State.av876 157831130 158222839 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3328,3872,3888,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p881 State.av875 157599664 159644493 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p884 State.av582 123039830 133912328 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,206,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p885 State.av884 133912328 134674704 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1632,1640,1952,1960,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p889 State.av888 138910652 142005871 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1640,1648,1952,1960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p891 State.av887 137625523 140225340 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7824,7840,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p895 State.av894 145241222 153559059 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3280,3288,3920,3936,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p929 State.av928 144552940 145356464 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26272,26304,31360,31392,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p949 State.av947 159020835 163143154 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1976,1984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p964 State.av958 146493936 147868744 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15840,15872,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p968 State.av967 155114467 156280152 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13072,13088,15840,15872,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p970 State.av969 160478300 162523129 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3272,3936,3952,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1008 State.av1007 148453336 149206692 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15776,15808,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1014 State.av1013 161594997 162295083 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15776,15808,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1015 State.av1013 161594997 163786463 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13056,13088,15840,15856,537,544⟩ (883115719/1000000000) (7084891/8000000) (442805687/500000000) State.p1045 State.av1043 167495842 168442174 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15744,15776,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1050 State.av1049 158110965 162458441 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13088,13120,15808,15824,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1060 State.av1059 165782837 165947139 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13088,13120,15824,15872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1063 State.av1059 165782837 168019505 = true) ∧ (PieceCheck.feeOK ⟨163840,128,209152,209408,250336,250368,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1111 State.av1110 159276761 163780702 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6528,6544,7824,7840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1120 State.av1109 152081849 163259781 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13056,13088,15664,15680,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1128 State.av1125 164329863 166374692 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26176,26208,31232,31264,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1134 State.av1133 160451947 162893263 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52224,52288,62816,62848,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1149 State.av1148 164108675 166153504 = true) ∧ (PieceCheck.feeOK ⟨640,32,820,824,976,984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1153 State.av1067 141002763 157205801 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13120,13136,15648,15680,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1162 State.av1160 160123974 163136774 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15744,15776,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1176 State.av1175 162340995 163407140 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3296,3936,3952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1186 State.av1173 162071584 166949809 = true) ∧ (PieceCheck.feeOK ⟨320,64,408,412,492,496,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1188 State.av1171 161216253 167439749 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3296,3304,3904,3920,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1194 State.av1193 148282880 148334847 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3296,3312,3928,3936,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1209 State.av1206 156627276 162532206 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3888,3904,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1234 State.av1233 142405080 148918258 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3888,3904,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1240 State.av1239 150164493 153663477 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15584,15616,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1245 State.av1244 157925983 159327803 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31200,31232,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1246 State.av1245 159327803 162239172 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25808,25824,31168,31232,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1253 State.av1252 159643179 161688008 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31200,31232,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1269 State.av1265 166592775 168881115 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3240,3856,3872,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1289 State.av1288 142276768 143574858 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3856,3872,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1292 State.av1291 146277235 148969995 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3856,3872,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1315 State.av1310 148211690 149138436 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52160,52192,61888,61952,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1338 State.av1337 163168833 165374477 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3840,3856,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1349 State.av1347 145909052 149299169 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7696,7712,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1372 State.av1365 153726296 161972921 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,30880,30912,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1386 State.av1385 154741453 158487635 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15424,15456,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1399 State.av1398 154681614 155516427 = true) ∧ (PieceCheck.feeOK ⟨163840,256,208160,208384,247040,247296,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1408 State.av1407 164409247 166454076 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15424,15456,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1424 State.av1421 156725106 160605170 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,30880,30912,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1434 State.av1432 164429133 165206270 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1944,1952,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1450 State.av1448 135009045 141373732 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3888,3904,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1453 State.av1452 147434007 151937948 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15584,15616,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1475 State.av1474 162016014 164060843 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15584,15616,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1476 State.av1473 157512073 159807231 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52032,52096,62432,62464,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p1495 State.av1494 164163299 166641398 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52192,52224,62272,62336,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p1513 State.av1511 164479271 165391020 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31040,31072,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1538 State.av1534 159755681 161243485 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13024,13056,15536,15552,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1543 State.av1532 158399110 159363972 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52096,52128,62144,62208,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1545 State.av1544 159986624 160797647 = true) := by decide +kernel
end G010
namespace F793
theorem valid : PieceCheck.feeOK ⟨10240,128,13120,13136,15520,15552,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p793 State.av792 157637382 157932207 = true := And.left (G010.all)
end F793
namespace F798
theorem valid : PieceCheck.feeOK ⟨40960,512,52480,52544,62080,62112,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p798 State.av797 158105303 160310947 = true := And.left (And.right (G010.all))
end F798
namespace F806
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7776,7792,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p806 State.av805 157909935 158094879 = true := And.left (And.right (And.right (G010.all)))
end F806
namespace F809
theorem valid : PieceCheck.feeOK ⟨20480,256,26240,26272,31136,31168,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p809 State.av808 159676626 162459974 = true := And.left (And.right (And.right (And.right (G010.all))))
end F809
namespace F817
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7792,7808,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p817 State.av816 162775531 162997055 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F817
namespace F840
theorem valid : PieceCheck.feeOK ⟨5120,128,6608,6624,7792,7808,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p840 State.av838 151933425 158735404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F840
namespace F870
theorem valid : PieceCheck.feeOK ⟨10240,64,13248,13280,15568,15616,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p870 State.av868 154045541 158139566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F870
namespace F877
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7744,7760,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p877 State.av876 157831130 158222839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F877
namespace F881
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3328,3872,3888,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p881 State.av875 157599664 159644493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F881
namespace F884
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p884 State.av582 123039830 133912328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F884
namespace F885
theorem valid : PieceCheck.feeOK ⟨160,16,204,206,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p885 State.av884 133912328 134674704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F885
namespace F889
theorem valid : PieceCheck.feeOK ⟨1280,256,1632,1640,1952,1960,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p889 State.av888 138910652 142005871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F889
namespace F891
theorem valid : PieceCheck.feeOK ⟨1280,32,1640,1648,1952,1960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p891 State.av887 137625523 140225340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F891
namespace F895
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7824,7840,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p895 State.av894 145241222 153559059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F895
namespace F929
theorem valid : PieceCheck.feeOK ⟨2560,128,3280,3288,3920,3936,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p929 State.av928 144552940 145356464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F929
namespace F949
theorem valid : PieceCheck.feeOK ⟨20480,128,26272,26304,31360,31392,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p949 State.av947 159020835 163143154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))
end F949
namespace F964
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1976,1984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p964 State.av958 146493936 147868744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))
end F964
namespace F968
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15840,15872,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p968 State.av967 155114467 156280152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))
end F968
namespace F970
theorem valid : PieceCheck.feeOK ⟨10240,512,13072,13088,15840,15872,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p970 State.av969 160478300 162523129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))
end F970
namespace F1008
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3272,3936,3952,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1008 State.av1007 148453336 149206692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))
end F1008
namespace F1014
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15776,15808,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1014 State.av1013 161594997 162295083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))
end F1014
namespace F1015
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15776,15808,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1015 State.av1013 161594997 163786463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))
end F1015
namespace F1045
theorem valid : PieceCheck.feeOK ⟨10240,1024,13056,13088,15840,15856,537,544⟩ (883115719/1000000000) (7084891/8000000) (442805687/500000000) State.p1045 State.av1043 167495842 168442174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))
end F1045
namespace F1050
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15744,15776,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1050 State.av1049 158110965 162458441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))
end F1050
namespace F1060
theorem valid : PieceCheck.feeOK ⟨10240,64,13088,13120,15808,15824,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1060 State.av1059 165782837 165947139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))
end F1060
namespace F1063
theorem valid : PieceCheck.feeOK ⟨10240,64,13088,13120,15824,15872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1063 State.av1059 165782837 168019505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))
end F1063
namespace F1111
theorem valid : PieceCheck.feeOK ⟨163840,128,209152,209408,250336,250368,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1111 State.av1110 159276761 163780702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))
end F1111
namespace F1120
theorem valid : PieceCheck.feeOK ⟨5120,64,6528,6544,7824,7840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1120 State.av1109 152081849 163259781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))
end F1120
namespace F1128
theorem valid : PieceCheck.feeOK ⟨10240,128,13056,13088,15664,15680,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1128 State.av1125 164329863 166374692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))
end F1128
namespace F1134
theorem valid : PieceCheck.feeOK ⟨20480,512,26176,26208,31232,31264,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1134 State.av1133 160451947 162893263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))
end F1134
namespace F1149
theorem valid : PieceCheck.feeOK ⟨40960,256,52224,52288,62816,62848,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1149 State.av1148 164108675 166153504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))
end F1149
namespace F1153
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,976,984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1153 State.av1067 141002763 157205801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))
end F1153
namespace F1162
theorem valid : PieceCheck.feeOK ⟨10240,256,13120,13136,15648,15680,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1162 State.av1160 160123974 163136774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))
end F1162
namespace F1176
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15744,15776,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1176 State.av1175 162340995 163407140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))))
end F1176
namespace F1186
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3296,3936,3952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1186 State.av1173 162071584 166949809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))
end F1186
namespace F1188
theorem valid : PieceCheck.feeOK ⟨320,64,408,412,492,496,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1188 State.av1171 161216253 167439749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))))))
end F1188
namespace F1194
theorem valid : PieceCheck.feeOK ⟨2560,64,3296,3304,3904,3920,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1194 State.av1193 148282880 148334847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))))
end F1194
namespace F1209
theorem valid : PieceCheck.feeOK ⟨2560,128,3296,3312,3928,3936,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1209 State.av1206 156627276 162532206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))))))))
end F1209
namespace F1234
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3888,3904,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1234 State.av1233 142405080 148918258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))))))
end F1234
namespace F1240
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3888,3904,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1240 State.av1239 150164493 153663477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))))))))))
end F1240
namespace F1245
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15584,15616,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1245 State.av1244 157925983 159327803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))))))))
end F1245
namespace F1246
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31200,31232,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1246 State.av1245 159327803 162239172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))))))))))))
end F1246
namespace F1253
theorem valid : PieceCheck.feeOK ⟨20480,256,25808,25824,31168,31232,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1253 State.av1252 159643179 161688008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))))))))))
end F1253
namespace F1269
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31200,31232,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1269 State.av1265 166592775 168881115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))))))))))))))
end F1269
namespace F1289
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3240,3856,3872,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1289 State.av1288 142276768 143574858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))))))))))))
end F1289
namespace F1292
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3856,3872,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1292 State.av1291 146277235 148969995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))))))))))))))))
end F1292
namespace F1315
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3856,3872,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1315 State.av1310 148211690 149138436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))))))))))))))
end F1315
namespace F1338
theorem valid : PieceCheck.feeOK ⟨40960,512,52160,52192,61888,61952,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1338 State.av1337 163168833 165374477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))))))))))))))))))
end F1338
namespace F1349
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3840,3856,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1349 State.av1347 145909052 149299169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F1349
namespace F1372
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7696,7712,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1372 State.av1365 153726296 161972921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F1372
namespace F1386
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,30880,30912,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1386 State.av1385 154741453 158487635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F1386
namespace F1399
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15424,15456,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1399 State.av1398 154681614 155516427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1399
namespace F1408
theorem valid : PieceCheck.feeOK ⟨163840,256,208160,208384,247040,247296,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1408 State.av1407 164409247 166454076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1408
namespace F1424
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15424,15456,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1424 State.av1421 156725106 160605170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1424
namespace F1434
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,30880,30912,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1434 State.av1432 164429133 165206270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1434
namespace F1450
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1944,1952,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1450 State.av1448 135009045 141373732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1450
namespace F1453
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3888,3904,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1453 State.av1452 147434007 151937948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1453
namespace F1475
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15584,15616,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1475 State.av1474 162016014 164060843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1475
namespace F1476
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15584,15616,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1476 State.av1473 157512073 159807231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1476
namespace F1495
theorem valid : PieceCheck.feeOK ⟨40960,512,52032,52096,62432,62464,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p1495 State.av1494 164163299 166641398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1495
namespace F1513
theorem valid : PieceCheck.feeOK ⟨40960,512,52192,52224,62272,62336,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p1513 State.av1511 164479271 165391020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1513
namespace F1538
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31040,31072,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1538 State.av1534 159755681 161243485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1538
namespace F1543
theorem valid : PieceCheck.feeOK ⟨10240,128,13024,13056,15536,15552,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1543 State.av1532 158399110 159363972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1543
namespace F1545
theorem valid : PieceCheck.feeOK ⟨40960,512,52096,52128,62144,62208,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1545 State.av1544 159986624 160797647 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1545
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,26080,26112,31072,31104,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1559 State.av1557 165135149 166046898 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26048,26080,31104,31136,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1570 State.av1569 159488905 159501040 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13040,13056,15552,15584,601,608⟩ (859854743/1000000000) (86243177/100000000) (862431769/1000000000) State.p1585 State.av1581 163471403 165665470 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3888,3904,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1606 State.av1603 153370205 158360956 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,62336,62400,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1616 State.av1615 165716303 166493440 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13008,13024,15488,15520,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1622 State.av1621 154567419 157658334 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15520,15552,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1625 State.av1623 154898137 158398998 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13024,13040,15488,15520,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p1638 State.av1637 158790707 159755569 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15488,15520,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1640 State.av1636 158380761 159755569 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104320,104384,124096,124160,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1657 State.av1656 163862240 164773989 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15520,15552,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1680 State.av1662 160909235 164519397 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25984,26016,31104,31136,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1688 State.av1687 165533042 165776553 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15552,15584,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1690 State.av1685 164081769 165326062 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15584,15616,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1711 State.av1709 159609351 161873112 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31136,31168,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1721 State.av1720 162919198 165781810 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15552,15584,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1725 State.av1723 165538299 166315436 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7744,7760,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1740 State.av1739 154898137 155289846 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52032,52064,62016,62080,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p1753 State.av1752 164105751 165695436 = true) ∧ (PieceCheck.feeOK ⟨327680,256,415776,416256,497152,497664,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1774 State.av1772 165396017 167440846 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31008,31040,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1803 State.av1802 158206472 163756499 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15488,15520,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1809 State.av1804 156031699 159963716 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31072,31104,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1821 State.av1820 163018695 164064781 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31072,31104,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1823 State.av1822 164431052 166851946 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6480,6496,7760,7776,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1825 State.av1815 156875103 159828283 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12928,12944,15552,15584,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1842 State.av1841 159662924 161707753 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31136,31168,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1846 State.av1845 164203903 166599359 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31200,31232,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1869 State.av1865 168644188 169880649 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62272,62336,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1878 State.av1876 166599359 168644188 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103712,103808,124544,124672,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1905 State.av1904 166616518 168661347 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31136,31168,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1906 State.av1904 166616518 169573096 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,968,976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1910 State.av1791 149123697 158232695 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3872,3888,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1912 State.av1911 158244830 159682625 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31008,31040,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1922 State.av1918 162126173 164171002 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1944,1952,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1942 State.av1910 158232695 167510064 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1943 State.av1218 113978660 122722153 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7856,7872,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1965 State.av1961 154431114 156966690 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103408,103424,125696,125952,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p1970 State.av1969 163962233 165072284 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,125824,125888,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1980 State.av1979 168708902 168932113 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25712,25728,31552,31616,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1993 State.av1992 154760631 158795385 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1976,1984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1994 State.av1988 140268006 149611462 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3952,3968,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1996 State.av1994 149611462 151972417 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3952,3968,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2009 State.av2002 152282141 157303282 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,63424,63488,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2031 State.av2030 169993593 172607435 = true) ∧ (PieceCheck.feeOK ⟨640,32,804,808,984,992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p2040 State.av1982 136373392 145155526 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15776,15808,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2050 State.av2049 154989932 158274188 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7872,7888,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2058 State.av2057 151464302 151722813 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12864,12880,15776,15808,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2073 State.av2072 165333144 165929872 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51520,63200,63232,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2074 State.av2073 165929872 167608936 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103392,103424,126080,126208,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p2103 State.av2102 165198637 167243466 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,63104,63168,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2113 State.av2111 164684504 165551044 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,63168,63232,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2127 State.av2126 164440993 167584715 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103296,103360,126400,126464,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p2147 State.av2146 171207294 173484476 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6448,6464,7888,7904,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2171 State.av2152 163780308 164742075 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31488,31520,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2191 State.av2190 164221703 164302566 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103264,103296,125952,126080,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2194 State.av2193 166097059 168919025 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103232,103296,126144,126208,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p2202 State.av2201 167881954 169902791 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103232,103296,126080,126144,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p2205 State.av2204 170906212 171172489 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51648,51680,62976,63040,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p2210 State.av2209 168320766 169494390 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31520,31552,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2214 State.av2207 167881954 171058051 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31648,31680,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2247 State.av2243 162844294 163441022 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,126656,126720,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2254 State.av2253 170160175 171505194 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15840,15872,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2287 State.av2286 162301915 164713070 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,63360,63424,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2296 State.av2295 165121476 165718204 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,126912,126976,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2311 State.av2309 172304106 173009644 = true) := by decide +kernel
end G011
namespace F1559
theorem valid : PieceCheck.feeOK ⟨20480,512,26080,26112,31072,31104,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1559 State.av1557 165135149 166046898 = true := And.left (G011.all)
end F1559
namespace F1570
theorem valid : PieceCheck.feeOK ⟨20480,128,26048,26080,31104,31136,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1570 State.av1569 159488905 159501040 = true := And.left (And.right (G011.all))
end F1570
namespace F1585
theorem valid : PieceCheck.feeOK ⟨10240,1024,13040,13056,15552,15584,601,608⟩ (859854743/1000000000) (86243177/100000000) (862431769/1000000000) State.p1585 State.av1581 163471403 165665470 = true := And.left (And.right (And.right (G011.all)))
end F1585
namespace F1606
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3888,3904,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1606 State.av1603 153370205 158360956 = true := And.left (And.right (And.right (And.right (G011.all))))
end F1606
namespace F1616
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,62336,62400,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1616 State.av1615 165716303 166493440 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F1616
namespace F1622
theorem valid : PieceCheck.feeOK ⟨10240,512,13008,13024,15488,15520,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1622 State.av1621 154567419 157658334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F1622
namespace F1625
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15520,15552,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1625 State.av1623 154898137 158398998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F1625
namespace F1638
theorem valid : PieceCheck.feeOK ⟨10240,1024,13024,13040,15488,15520,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p1638 State.av1637 158790707 159755569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F1638
namespace F1640
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15488,15520,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1640 State.av1636 158380761 159755569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F1640
namespace F1657
theorem valid : PieceCheck.feeOK ⟨81920,512,104320,104384,124096,124160,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1657 State.av1656 163862240 164773989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F1657
namespace F1680
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15520,15552,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1680 State.av1662 160909235 164519397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F1680
namespace F1688
theorem valid : PieceCheck.feeOK ⟨20480,512,25984,26016,31104,31136,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1688 State.av1687 165533042 165776553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F1688
namespace F1690
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15552,15584,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1690 State.av1685 164081769 165326062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F1690
namespace F1711
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15584,15616,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1711 State.av1709 159609351 161873112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F1711
namespace F1721
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31136,31168,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1721 State.av1720 162919198 165781810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F1721
namespace F1725
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15552,15584,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1725 State.av1723 165538299 166315436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))
end F1725
namespace F1740
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7744,7760,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1740 State.av1739 154898137 155289846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))
end F1740
namespace F1753
theorem valid : PieceCheck.feeOK ⟨40960,1024,52032,52064,62016,62080,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p1753 State.av1752 164105751 165695436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))
end F1753
namespace F1774
theorem valid : PieceCheck.feeOK ⟨327680,256,415776,416256,497152,497664,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1774 State.av1772 165396017 167440846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))
end F1774
namespace F1803
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31008,31040,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1803 State.av1802 158206472 163756499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))
end F1803
namespace F1809
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15488,15520,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1809 State.av1804 156031699 159963716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))
end F1809
namespace F1821
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31072,31104,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1821 State.av1820 163018695 164064781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))
end F1821
namespace F1823
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31072,31104,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1823 State.av1822 164431052 166851946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))
end F1823
namespace F1825
theorem valid : PieceCheck.feeOK ⟨5120,64,6480,6496,7760,7776,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1825 State.av1815 156875103 159828283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))
end F1825
namespace F1842
theorem valid : PieceCheck.feeOK ⟨10240,512,12928,12944,15552,15584,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1842 State.av1841 159662924 161707753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))
end F1842
namespace F1846
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31136,31168,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1846 State.av1845 164203903 166599359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))
end F1846
namespace F1869
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31200,31232,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1869 State.av1865 168644188 169880649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))
end F1869
namespace F1878
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62272,62336,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1878 State.av1876 166599359 168644188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))
end F1878
namespace F1905
theorem valid : PieceCheck.feeOK ⟨81920,256,103712,103808,124544,124672,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1905 State.av1904 166616518 168661347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))
end F1905
namespace F1906
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31136,31168,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1906 State.av1904 166616518 169573096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))
end F1906
namespace F1910
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,968,976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1910 State.av1791 149123697 158232695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))
end F1910
namespace F1912
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3872,3888,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1912 State.av1911 158244830 159682625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))
end F1912
namespace F1922
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31008,31040,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1922 State.av1918 162126173 164171002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))
end F1922
namespace F1942
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1944,1952,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1942 State.av1910 158232695 167510064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))))
end F1942
namespace F1943
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1943 State.av1218 113978660 122722153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))
end F1943
namespace F1965
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7856,7872,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1965 State.av1961 154431114 156966690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))))))
end F1965
namespace F1970
theorem valid : PieceCheck.feeOK ⟨81920,1024,103408,103424,125696,125952,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p1970 State.av1969 163962233 165072284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))))
end F1970
namespace F1980
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,125824,125888,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1980 State.av1979 168708902 168932113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))))))))
end F1980
namespace F1993
theorem valid : PieceCheck.feeOK ⟨20480,128,25712,25728,31552,31616,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1993 State.av1992 154760631 158795385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))))))
end F1993
namespace F1994
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1976,1984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1994 State.av1988 140268006 149611462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))))))))))
end F1994
namespace F1996
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3952,3968,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1996 State.av1994 149611462 151972417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))))))))
end F1996
namespace F2009
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3952,3968,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2009 State.av2002 152282141 157303282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))))))))))))
end F2009
namespace F2031
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,63424,63488,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2031 State.av2030 169993593 172607435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))))))))))
end F2031
namespace F2040
theorem valid : PieceCheck.feeOK ⟨640,32,804,808,984,992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p2040 State.av1982 136373392 145155526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))))))))))))))
end F2040
namespace F2050
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15776,15808,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2050 State.av2049 154989932 158274188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))))))))))))
end F2050
namespace F2058
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7872,7888,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2058 State.av2057 151464302 151722813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))))))))))))))))
end F2058
namespace F2073
theorem valid : PieceCheck.feeOK ⟨10240,512,12864,12880,15776,15808,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2073 State.av2072 165333144 165929872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2073
namespace F2074
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51520,63200,63232,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2074 State.av2073 165929872 167608936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2074
namespace F2103
theorem valid : PieceCheck.feeOK ⟨81920,512,103392,103424,126080,126208,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p2103 State.av2102 165198637 167243466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2103
namespace F2113
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,63104,63168,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2113 State.av2111 164684504 165551044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2113
namespace F2127
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,63168,63232,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2127 State.av2126 164440993 167584715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2127
namespace F2147
theorem valid : PieceCheck.feeOK ⟨81920,1024,103296,103360,126400,126464,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p2147 State.av2146 171207294 173484476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2147
namespace F2171
theorem valid : PieceCheck.feeOK ⟨5120,256,6448,6464,7888,7904,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2171 State.av2152 163780308 164742075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2171
namespace F2191
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31488,31520,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2191 State.av2190 164221703 164302566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2191
namespace F2194
theorem valid : PieceCheck.feeOK ⟨81920,512,103264,103296,125952,126080,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2194 State.av2193 166097059 168919025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2194
namespace F2202
theorem valid : PieceCheck.feeOK ⟨81920,512,103232,103296,126144,126208,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p2202 State.av2201 167881954 169902791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2202
namespace F2205
theorem valid : PieceCheck.feeOK ⟨81920,1024,103232,103296,126080,126144,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p2205 State.av2204 170906212 171172489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2205
namespace F2210
theorem valid : PieceCheck.feeOK ⟨40960,1024,51648,51680,62976,63040,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p2210 State.av2209 168320766 169494390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2210
namespace F2214
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31520,31552,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2214 State.av2207 167881954 171058051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2214
namespace F2247
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31648,31680,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2247 State.av2243 162844294 163441022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2247
namespace F2254
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,126656,126720,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2254 State.av2253 170160175 171505194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2254
namespace F2287
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15840,15872,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2287 State.av2286 162301915 164713070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2287
namespace F2296
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,63360,63424,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2296 State.av2295 165121476 165718204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2296
namespace F2311
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,126912,126976,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2311 State.av2309 172304106 173009644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2311
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,51648,51680,63360,63424,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2340 State.av2338 168853757 170685797 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31712,31744,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2346 State.av2338 168853757 171597546 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,126912,126976,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2348 State.av2346 171597546 172304106 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1976,1984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p2357 State.av2224 149257322 156784861 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,25744,25760,31616,31680,1199,1200⟩ (337031/390625) (862983103/1000000000) (431491551/500000000) State.p2362 State.av2361 164952571 165549299 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7920,7936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2379 State.av2359 161124528 164808933 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31680,31712,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2380 State.av2379 164808933 168507908 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103040,103104,126720,126784,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p2391 State.av2390 169405276 172954925 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31712,31744,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2400 State.av2398 168507908 172377161 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3952,3968,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2406 State.av2358 158847346 163277805 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103264,103296,126592,126720,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2421 State.av2420 170993048 172541061 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25792,25824,31680,31712,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2432 State.av2431 170562992 170648976 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103168,103232,126720,126784,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p2433 State.av2432 170648976 171560725 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31616,31648,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2444 State.av2440 168839573 172028504 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1608,1616,1976,1984,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2446 State.av2357 156784861 164738969 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51456,51520,63328,63360,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2470 State.av2465 169691357 174018143 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15808,15840,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2472 State.av2471 167285934 167377606 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,63232,63296,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2477 State.av2473 167627286 170704866 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,63360,63424,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2494 State.av2493 170910096 173729165 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7840,7856,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2541 State.av2540 155505938 155853078 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12832,12848,15712,15744,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2546 State.av2545 159019804 161296986 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62912,62976,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2559 State.av2557 168819593 170864422 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31424,31456,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2584 State.av2582 165360892 168883297 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51360,51392,62848,62912,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p2587 State.av2586 171324613 172561074 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102880,102912,125696,125824,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p2592 State.av2591 171113540 172350001 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31456,31488,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2599 State.av2595 168802434 171090774 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1968,1976,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2608 State.av2607 148774169 149662950 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25680,25696,31488,31552,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2642 State.av2641 161464149 165124077 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7888,7904,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2654 State.av2639 160359230 164046873 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,63104,63168,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2657 State.av2656 167800749 168577886 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205696,205824,252672,252736,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2684 State.av2683 172417973 173654434 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,63168,63232,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2689 State.av2686 168562886 170866226 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7920,7936,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2700 State.av2695 158476222 162091196 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51296,51328,63424,63488,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p2710 State.av2709 170373150 171150287 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7904,7920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2723 State.av2722 162293220 163182001 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7920,7936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2741 State.av2722 162293220 166948681 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51200,51232,63424,63488,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2745 State.av2744 169648010 170326829 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,63424,63488,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p2761 State.av2759 174209376 175761123 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,31712,31744,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2762 State.av2758 173530557 175761123 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205088,205312,253696,253952,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p2768 State.av2767 174201028 175356288 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,63232,63296,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2782 State.av2781 165462093 169011742 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,63232,63296,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2783 State.av2781 165462093 167518910 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51328,51392,63328,63360,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2809 State.av2806 173821700 174733449 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31712,31744,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2821 State.av2817 169792298 170413562 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12800,12816,15776,15808,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2847 State.av2846 163908879 165953708 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,63040,63104,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2875 State.av2874 170940452 172985281 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31488,31520,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2878 State.av2877 166425941 168577886 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51264,51296,62976,63040,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2886 State.av2885 168821397 171109737 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7888,7904,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2894 State.av2866 161960295 168313206 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102720,102784,126016,126080,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2917 State.av2916 170849067 171760816 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102656,102720,126144,126208,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2920 State.av2919 171092578 173240788 = true) ∧ (PieceCheck.feeOK ⟨655360,256,821760,822272,1007680,1008640,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2930 State.av2928 171760816 172997277 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,62976,63040,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2937 State.av2935 170849067 171489065 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31584,31616,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2959 State.av2950 168545727 170590556 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,63232,63296,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2986 State.av2985 173821700 174733449 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31616,31648,313,316⟩ (425486397/500000000) (853199439/1000000000) (426599719/500000000) State.p2987 State.av2985 173821700 174547682 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3952,3968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2998 State.av2967 165338834 174220094 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6456,6464,7808,7840,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3008 State.av3007 153807847 155059147 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31328,31360,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3021 State.av3020 163109997 165319152 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103392,103424,125184,125312,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3028 State.av3027 168603561 169000048 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51648,51680,62656,62720,621,622⟩ (854681707/1000000000) (427525997/500000000) (855051993/1000000000) State.p3030 State.av3029 166339800 168384629 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15712,15744,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3046 State.av3043 158550635 163194035 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25776,25792,31360,31424,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3055 State.av3054 159385925 162476840 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15712,15744,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3071 State.av3060 159755980 165604430 = true) := by decide +kernel
end G012
namespace F2340
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,63360,63424,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2340 State.av2338 168853757 170685797 = true := And.left (G012.all)
end F2340
namespace F2346
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31712,31744,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2346 State.av2338 168853757 171597546 = true := And.left (And.right (G012.all))
end F2346
namespace F2348
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,126912,126976,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2348 State.av2346 171597546 172304106 = true := And.left (And.right (And.right (G012.all)))
end F2348
namespace F2357
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1976,1984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p2357 State.av2224 149257322 156784861 = true := And.left (And.right (And.right (And.right (G012.all))))
end F2357
namespace F2362
theorem valid : PieceCheck.feeOK ⟨20480,2048,25744,25760,31616,31680,1199,1200⟩ (337031/390625) (862983103/1000000000) (431491551/500000000) State.p2362 State.av2361 164952571 165549299 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F2362
namespace F2379
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7920,7936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2379 State.av2359 161124528 164808933 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F2379
namespace F2380
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31680,31712,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2380 State.av2379 164808933 168507908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F2380
namespace F2391
theorem valid : PieceCheck.feeOK ⟨81920,512,103040,103104,126720,126784,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p2391 State.av2390 169405276 172954925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F2391
namespace F2400
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31712,31744,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2400 State.av2398 168507908 172377161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F2400
namespace F2406
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3952,3968,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2406 State.av2358 158847346 163277805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F2406
namespace F2421
theorem valid : PieceCheck.feeOK ⟨81920,512,103264,103296,126592,126720,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2421 State.av2420 170993048 172541061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F2421
namespace F2432
theorem valid : PieceCheck.feeOK ⟨20480,128,25792,25824,31680,31712,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2432 State.av2431 170562992 170648976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F2432
namespace F2433
theorem valid : PieceCheck.feeOK ⟨81920,1024,103168,103232,126720,126784,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p2433 State.av2432 170648976 171560725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F2433
namespace F2444
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31616,31648,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2444 State.av2440 168839573 172028504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F2444
namespace F2446
theorem valid : PieceCheck.feeOK ⟨1280,128,1608,1616,1976,1984,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2446 State.av2357 156784861 164738969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F2446
namespace F2470
theorem valid : PieceCheck.feeOK ⟨40960,256,51456,51520,63328,63360,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2470 State.av2465 169691357 174018143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))
end F2470
namespace F2472
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15808,15840,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2472 State.av2471 167285934 167377606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))
end F2472
namespace F2477
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,63232,63296,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2477 State.av2473 167627286 170704866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))
end F2477
namespace F2494
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,63360,63424,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2494 State.av2493 170910096 173729165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))
end F2494
namespace F2541
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7840,7856,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2541 State.av2540 155505938 155853078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))
end F2541
namespace F2546
theorem valid : PieceCheck.feeOK ⟨10240,128,12832,12848,15712,15744,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2546 State.av2545 159019804 161296986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))
end F2546
namespace F2559
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62912,62976,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2559 State.av2557 168819593 170864422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))
end F2559
namespace F2584
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31424,31456,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2584 State.av2582 165360892 168883297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))
end F2584
namespace F2587
theorem valid : PieceCheck.feeOK ⟨40960,1024,51360,51392,62848,62912,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p2587 State.av2586 171324613 172561074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))
end F2587
namespace F2592
theorem valid : PieceCheck.feeOK ⟨81920,512,102880,102912,125696,125824,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p2592 State.av2591 171113540 172350001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))
end F2592
namespace F2599
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31456,31488,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2599 State.av2595 168802434 171090774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))
end F2599
namespace F2608
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1968,1976,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2608 State.av2607 148774169 149662950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))
end F2608
namespace F2642
theorem valid : PieceCheck.feeOK ⟨20480,256,25680,25696,31488,31552,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2642 State.av2641 161464149 165124077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))
end F2642
namespace F2654
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7888,7904,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2654 State.av2639 160359230 164046873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))
end F2654
namespace F2657
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,63104,63168,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2657 State.av2656 167800749 168577886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))
end F2657
namespace F2684
theorem valid : PieceCheck.feeOK ⟨163840,512,205696,205824,252672,252736,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2684 State.av2683 172417973 173654434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))
end F2684
namespace F2689
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,63168,63232,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2689 State.av2686 168562886 170866226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))
end F2689
namespace F2700
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7920,7936,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2700 State.av2695 158476222 162091196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))
end F2700
namespace F2710
theorem valid : PieceCheck.feeOK ⟨40960,1024,51296,51328,63424,63488,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p2710 State.av2709 170373150 171150287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))))
end F2710
namespace F2723
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7904,7920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2723 State.av2722 162293220 163182001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))
end F2723
namespace F2741
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7920,7936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2741 State.av2722 162293220 166948681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))))))
end F2741
namespace F2745
theorem valid : PieceCheck.feeOK ⟨40960,256,51200,51232,63424,63488,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2745 State.av2744 169648010 170326829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))))
end F2745
namespace F2761
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,63424,63488,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p2761 State.av2759 174209376 175761123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))))))))
end F2761
namespace F2762
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,31712,31744,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2762 State.av2758 173530557 175761123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))))))
end F2762
namespace F2768
theorem valid : PieceCheck.feeOK ⟨163840,512,205088,205312,253696,253952,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p2768 State.av2767 174201028 175356288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))))))))))
end F2768
namespace F2782
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,63232,63296,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2782 State.av2781 165462093 169011742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))))))))
end F2782
namespace F2783
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,63232,63296,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2783 State.av2781 165462093 167518910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))))))))))))
end F2783
namespace F2809
theorem valid : PieceCheck.feeOK ⟨40960,256,51328,51392,63328,63360,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2809 State.av2806 173821700 174733449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))))))))))
end F2809
namespace F2821
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31712,31744,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2821 State.av2817 169792298 170413562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))))))))))))))
end F2821
namespace F2847
theorem valid : PieceCheck.feeOK ⟨10240,512,12800,12816,15776,15808,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2847 State.av2846 163908879 165953708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))))))))))))
end F2847
namespace F2875
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,63040,63104,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2875 State.av2874 170940452 172985281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))))))))))))))))
end F2875
namespace F2878
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31488,31520,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2878 State.av2877 166425941 168577886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2878
namespace F2886
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51296,62976,63040,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2886 State.av2885 168821397 171109737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2886
namespace F2894
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7888,7904,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2894 State.av2866 161960295 168313206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2894
namespace F2917
theorem valid : PieceCheck.feeOK ⟨81920,512,102720,102784,126016,126080,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2917 State.av2916 170849067 171760816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2917
namespace F2920
theorem valid : PieceCheck.feeOK ⟨81920,512,102656,102720,126144,126208,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2920 State.av2919 171092578 173240788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2920
namespace F2930
theorem valid : PieceCheck.feeOK ⟨655360,256,821760,822272,1007680,1008640,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2930 State.av2928 171760816 172997277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2930
namespace F2937
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,62976,63040,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2937 State.av2935 170849067 171489065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2937
namespace F2959
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31584,31616,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2959 State.av2950 168545727 170590556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2959
namespace F2986
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,63232,63296,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2986 State.av2985 173821700 174733449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2986
namespace F2987
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31616,31648,313,316⟩ (425486397/500000000) (853199439/1000000000) (426599719/500000000) State.p2987 State.av2985 173821700 174547682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2987
namespace F2998
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3952,3968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2998 State.av2967 165338834 174220094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2998
namespace F3008
theorem valid : PieceCheck.feeOK ⟨5120,128,6456,6464,7808,7840,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3008 State.av3007 153807847 155059147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3008
namespace F3021
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31328,31360,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3021 State.av3020 163109997 165319152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3021
namespace F3028
theorem valid : PieceCheck.feeOK ⟨81920,512,103392,103424,125184,125312,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3028 State.av3027 168603561 169000048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3028
namespace F3030
theorem valid : PieceCheck.feeOK ⟨40960,1024,51648,51680,62656,62720,621,622⟩ (854681707/1000000000) (427525997/500000000) (855051993/1000000000) State.p3030 State.av3029 166339800 168384629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3030
namespace F3046
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15712,15744,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3046 State.av3043 158550635 163194035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3046
namespace F3055
theorem valid : PieceCheck.feeOK ⟨20480,256,25776,25792,31360,31424,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3055 State.av3054 159385925 162476840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3055
namespace F3071
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15712,15744,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3071 State.av3060 159755980 165604430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3071
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,103136,103168,125696,125824,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3073 State.av3072 165870707 167915536 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103104,103168,125888,125952,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3082 State.av3080 169576182 171698650 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103040,103104,125824,125888,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3091 State.av3090 169332671 170949958 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15680,15712,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3105 State.av3101 163109997 164548541 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103264,103296,125824,125952,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3122 State.av3121 168878613 169275100 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,62912,62976,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3131 State.av3129 166056647 168878613 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,103392,103424,125696,125824,1219,1220⟩ (859117241/1000000000) (429650833/500000000) (171860333/200000000) State.p3141 State.av3140 168442200 169353949 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25824,25856,31456,31488,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3151 State.av3144 168218989 171091633 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103264,103296,125440,125568,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p3174 State.av3173 166397371 168442200 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206592,206720,251072,251136,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3188 State.av3187 168442200 169750436 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51712,62784,62816,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3197 State.av3195 168838687 170961155 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103168,103296,125824,125856,617,620⟩ (855422163/1000000000) (85653197/100000000) (856531969/1000000000) State.p3214 State.av3212 170487931 171724392 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103168,103296,125856,125952,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3215 State.av3212 170487931 171698650 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25744,25760,31296,31360,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3225 State.av3224 159278418 161323247 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15616,15648,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3241 State.av3238 159937534 162848903 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15648,15680,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3250 State.av3247 162955829 163976477 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,62656,62720,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3258 State.av3256 168685711 171935946 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25792,25824,31264,31296,628,631⟩ (425672081/500000000) (852457647/1000000000) (426228823/500000000) State.p3279 State.av3278 164354290 165319152 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,103392,103424,125056,125184,1256,1257⟩ (85227213/100000000) (852457647/1000000000) (426228823/500000000) State.p3296 State.av3295 169555722 170792183 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,125248,125312,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3304 State.av3303 169065039 170682326 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15648,15680,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3330 State.av3319 166380212 171278789 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,62528,62592,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3336 State.av3335 166397371 168442200 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15616,15648,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3341 State.av3331 163199340 166616303 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51616,51648,62528,62592,1272,1273⟩ (2123251/2500000) (849486321/1000000000) (10618579/12500000) State.p3347 State.av3346 169301130 171449340 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15616,15648,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3349 State.av3331 163199340 168661132 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,62784,62848,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3369 State.av3366 166833784 167056995 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62720,62784,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3375 State.av3374 165376723 166397371 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,62720,62784,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3387 State.av3385 166397371 169402906 = true) ∧ (PieceCheck.feeOK ⟨655360,256,824448,825344,1004544,1004800,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3394 State.av3393 169799393 171947603 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7840,7856,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3396 State.av3360 161430754 166157001 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103008,103040,125440,125568,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p3401 State.av3400 169142236 169538723 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51520,51584,62848,62880,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3436 State.av3435 169229042 169495319 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103136,103168,125952,126080,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3464 State.av3463 165790370 166056647 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,63040,63104,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3469 State.av3467 165709507 170808655 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,63040,63104,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3483 State.av3480 170849067 172265997 = true) ∧ (PieceCheck.feeOK ⟨327680,512,411904,412160,505408,505856,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3505 State.av3504 171245554 172662484 = true) ∧ (PieceCheck.feeOK ⟨163840,256,205888,206080,252672,252800,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3508 State.av3506 171245554 172905995 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,126016,126080,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3512 State.av3511 165767078 167811907 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103168,103232,125952,126016,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3517 State.av3516 169066394 169332671 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,62976,63040,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3561 State.av3558 168669907 171774405 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,823424,825344,1009664,1009920,616,617⟩ (856531969/1000000000) (428450833/500000000) (171380333/200000000) State.p3567 State.av3566 171262713 172174462 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1952,1960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3597 State.av3596 146687562 147177050 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3920,3936,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3608 State.av3607 154504823 154728034 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12976,12992,15712,15744,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3613 State.av3612 163552040 164294149 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51968,62944,62976,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3614 State.av3613 164294149 165384873 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,7856,7872,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3619 State.av3617 160022854 164371382 = true) ∧ (PieceCheck.feeOK ⟨163840,2048,207360,207616,251872,251904,1175,1176⟩ (867198919/1000000000) (433690877/500000000) (867381753/1000000000) State.p3620 State.av3619 164371382 166416211 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3240,3248,3920,3936,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3627 State.av3616 159535675 164371382 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,62784,62848,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3630 State.av3628 164590314 167817105 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15616,15648,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3660 State.av3659 162041976 164086805 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12992,13008,15680,15712,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3682 State.av3681 163629273 164417218 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,208112,208128,250880,251392,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3683 State.av3682 164417218 166462047 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31456,31488,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3692 State.av3684 164371382 168122354 = true) ∧ (PieceCheck.feeOK ⟨163840,256,208000,208128,251648,251712,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3693 State.av3692 168122354 169034103 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1968,1976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3715 State.av3714 153361484 153955659 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,63168,63232,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3740 State.av3739 163949213 164761737 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51744,51776,63168,63232,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p3742 State.av3741 164761737 166806566 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,63104,63168,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3750 State.av3748 168564399 169909418 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,63168,63232,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3758 State.av3752 168916806 170575527 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103552,103616,126144,126208,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3771 State.av3770 168525427 169437176 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31584,31616,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3786 State.av3778 164518226 167311747 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,63168,63232,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3788 State.av3786 167311747 168957218 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51840,51872,63040,63104,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p3815 State.av3814 167680211 168113481 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12960,12976,15776,15808,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3828 State.av3801 162462194 163232018 = true) := by decide +kernel
end G013
namespace F3073
theorem valid : PieceCheck.feeOK ⟨81920,512,103136,103168,125696,125824,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3073 State.av3072 165870707 167915536 = true := And.left (G013.all)
end F3073
namespace F3082
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,125888,125952,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3082 State.av3080 169576182 171698650 = true := And.left (And.right (G013.all))
end F3082
namespace F3091
theorem valid : PieceCheck.feeOK ⟨81920,512,103040,103104,125824,125888,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3091 State.av3090 169332671 170949958 = true := And.left (And.right (And.right (G013.all)))
end F3091
namespace F3105
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15680,15712,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3105 State.av3101 163109997 164548541 = true := And.left (And.right (And.right (And.right (G013.all))))
end F3105
namespace F3122
theorem valid : PieceCheck.feeOK ⟨81920,512,103264,103296,125824,125952,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3122 State.av3121 168878613 169275100 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F3122
namespace F3131
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,62912,62976,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3131 State.av3129 166056647 168878613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F3131
namespace F3141
theorem valid : PieceCheck.feeOK ⟨81920,2048,103392,103424,125696,125824,1219,1220⟩ (859117241/1000000000) (429650833/500000000) (171860333/200000000) State.p3141 State.av3140 168442200 169353949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F3141
namespace F3151
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,31456,31488,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3151 State.av3144 168218989 171091633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F3151
namespace F3174
theorem valid : PieceCheck.feeOK ⟨81920,512,103264,103296,125440,125568,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p3174 State.av3173 166397371 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F3174
namespace F3188
theorem valid : PieceCheck.feeOK ⟨163840,512,206592,206720,251072,251136,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3188 State.av3187 168442200 169750436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F3188
namespace F3197
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51712,62784,62816,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3197 State.av3195 168838687 170961155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F3197
namespace F3214
theorem valid : PieceCheck.feeOK ⟨81920,1024,103168,103296,125824,125856,617,620⟩ (855422163/1000000000) (85653197/100000000) (856531969/1000000000) State.p3214 State.av3212 170487931 171724392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F3214
namespace F3215
theorem valid : PieceCheck.feeOK ⟨81920,256,103168,103296,125856,125952,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3215 State.av3212 170487931 171698650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F3215
namespace F3225
theorem valid : PieceCheck.feeOK ⟨20480,512,25744,25760,31296,31360,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3225 State.av3224 159278418 161323247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F3225
namespace F3241
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15616,15648,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3241 State.av3238 159937534 162848903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F3241
namespace F3250
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15648,15680,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3250 State.av3247 162955829 163976477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))
end F3250
namespace F3258
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,62656,62720,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3258 State.av3256 168685711 171935946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))
end F3258
namespace F3279
theorem valid : PieceCheck.feeOK ⟨20480,1024,25792,25824,31264,31296,628,631⟩ (425672081/500000000) (852457647/1000000000) (426228823/500000000) State.p3279 State.av3278 164354290 165319152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))
end F3279
namespace F3296
theorem valid : PieceCheck.feeOK ⟨81920,2048,103392,103424,125056,125184,1256,1257⟩ (85227213/100000000) (852457647/1000000000) (426228823/500000000) State.p3296 State.av3295 169555722 170792183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))
end F3296
namespace F3304
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,125248,125312,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3304 State.av3303 169065039 170682326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))
end F3304
namespace F3330
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15648,15680,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3330 State.av3319 166380212 171278789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))
end F3330
namespace F3336
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,62528,62592,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3336 State.av3335 166397371 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))
end F3336
namespace F3341
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15616,15648,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3341 State.av3331 163199340 166616303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))
end F3341
namespace F3347
theorem valid : PieceCheck.feeOK ⟨40960,2048,51616,51648,62528,62592,1272,1273⟩ (2123251/2500000) (849486321/1000000000) (10618579/12500000) State.p3347 State.av3346 169301130 171449340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))
end F3347
namespace F3349
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15616,15648,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3349 State.av3331 163199340 168661132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))
end F3349
namespace F3369
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,62784,62848,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3369 State.av3366 166833784 167056995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))
end F3369
namespace F3375
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62720,62784,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3375 State.av3374 165376723 166397371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))
end F3375
namespace F3387
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,62720,62784,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3387 State.av3385 166397371 169402906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))
end F3387
namespace F3394
theorem valid : PieceCheck.feeOK ⟨655360,256,824448,825344,1004544,1004800,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3394 State.av3393 169799393 171947603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))
end F3394
namespace F3396
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7840,7856,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3396 State.av3360 161430754 166157001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))
end F3396
namespace F3401
theorem valid : PieceCheck.feeOK ⟨81920,512,103008,103040,125440,125568,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p3401 State.av3400 169142236 169538723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))
end F3401
namespace F3436
theorem valid : PieceCheck.feeOK ⟨40960,128,51520,51584,62848,62880,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3436 State.av3435 169229042 169495319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))
end F3436
namespace F3464
theorem valid : PieceCheck.feeOK ⟨81920,512,103136,103168,125952,126080,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3464 State.av3463 165790370 166056647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))
end F3464
namespace F3469
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,63040,63104,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3469 State.av3467 165709507 170808655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))))
end F3469
namespace F3483
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,63040,63104,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3483 State.av3480 170849067 172265997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))
end F3483
namespace F3505
theorem valid : PieceCheck.feeOK ⟨327680,512,411904,412160,505408,505856,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3505 State.av3504 171245554 172662484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))))))
end F3505
namespace F3508
theorem valid : PieceCheck.feeOK ⟨163840,256,205888,206080,252672,252800,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3508 State.av3506 171245554 172905995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))))
end F3508
namespace F3512
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,126016,126080,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3512 State.av3511 165767078 167811907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))))))))
end F3512
namespace F3517
theorem valid : PieceCheck.feeOK ⟨81920,256,103168,103232,125952,126016,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3517 State.av3516 169066394 169332671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))))))
end F3517
namespace F3561
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,62976,63040,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3561 State.av3558 168669907 171774405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))))))))))
end F3561
namespace F3567
theorem valid : PieceCheck.feeOK ⟨655360,1024,823424,825344,1009664,1009920,616,617⟩ (856531969/1000000000) (428450833/500000000) (171380333/200000000) State.p3567 State.av3566 171262713 172174462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))))))))
end F3567
namespace F3597
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1952,1960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3597 State.av3596 146687562 147177050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))))))))))))
end F3597
namespace F3608
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3920,3936,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3608 State.av3607 154504823 154728034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))))))))))
end F3608
namespace F3613
theorem valid : PieceCheck.feeOK ⟨10240,512,12976,12992,15712,15744,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3613 State.av3612 163552040 164294149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))))))))))))))
end F3613
namespace F3614
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51968,62944,62976,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3614 State.av3613 164294149 165384873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))))))))))))
end F3614
namespace F3619
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,7856,7872,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3619 State.av3617 160022854 164371382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))))))))))))))))
end F3619
namespace F3620
theorem valid : PieceCheck.feeOK ⟨163840,2048,207360,207616,251872,251904,1175,1176⟩ (867198919/1000000000) (433690877/500000000) (867381753/1000000000) State.p3620 State.av3619 164371382 166416211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))))))))))))))
end F3620
namespace F3627
theorem valid : PieceCheck.feeOK ⟨2560,256,3240,3248,3920,3936,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3627 State.av3616 159535675 164371382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))))))))))))))))))
end F3627
namespace F3630
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,62784,62848,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3630 State.av3628 164590314 167817105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F3630
namespace F3660
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15616,15648,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3660 State.av3659 162041976 164086805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F3660
namespace F3682
theorem valid : PieceCheck.feeOK ⟨10240,1024,12992,13008,15680,15712,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3682 State.av3681 163629273 164417218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F3682
namespace F3683
theorem valid : PieceCheck.feeOK ⟨163840,1024,208112,208128,250880,251392,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3683 State.av3682 164417218 166462047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3683
namespace F3692
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31456,31488,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3692 State.av3684 164371382 168122354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3692
namespace F3693
theorem valid : PieceCheck.feeOK ⟨163840,256,208000,208128,251648,251712,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3693 State.av3692 168122354 169034103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3693
namespace F3715
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1968,1976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3715 State.av3714 153361484 153955659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3715
namespace F3740
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,63168,63232,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3740 State.av3739 163949213 164761737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3740
namespace F3742
theorem valid : PieceCheck.feeOK ⟨40960,1024,51744,51776,63168,63232,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p3742 State.av3741 164761737 166806566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3742
namespace F3750
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,63104,63168,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3750 State.av3748 168564399 169909418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3750
namespace F3758
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,63168,63232,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3758 State.av3752 168916806 170575527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3758
namespace F3771
theorem valid : PieceCheck.feeOK ⟨81920,512,103552,103616,126144,126208,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3771 State.av3770 168525427 169437176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3771
namespace F3786
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31584,31616,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3786 State.av3778 164518226 167311747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3786
namespace F3788
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,63168,63232,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3788 State.av3786 167311747 168957218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3788
namespace F3815
theorem valid : PieceCheck.feeOK ⟨40960,1024,51840,51872,63040,63104,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p3815 State.av3814 167680211 168113481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3815
namespace F3828
theorem valid : PieceCheck.feeOK ⟨10240,64,12960,12976,15776,15808,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3828 State.av3801 162462194 163232018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3828
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25920,25952,31552,31584,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3829 State.av3828 163232018 163312881 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103680,103744,126272,126336,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3840 State.av3839 168465888 170094832 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51840,51904,63104,63136,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3849 State.av3848 169858332 169939195 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,62976,63040,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3859 State.av3856 165120074 168336692 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25888,25920,31616,31648,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3898 State.av3893 168050266 169828555 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103552,103616,126528,126592,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3899 State.av3898 169828555 170535115 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,31648,31680,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3904 State.av3903 163093974 163352485 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51712,51744,63360,63424,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3933 State.av3932 162844294 163946203 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103488,103552,126784,126848,580,581⟩ (108719361/125000000) (870119363/1000000000) (435059681/500000000) State.p3952 State.av3951 171597546 172304106 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31712,31744,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3961 State.av3954 169250244 172304106 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206912,206976,253056,253184,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3979 State.av3978 169828555 170535115 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,63232,63296,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3980 State.av3975 164761737 168916806 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51744,51776,63232,63296,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3985 State.av3983 169828555 171312252 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51712,51776,63264,63360,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3997 State.av3994 169868967 171730417 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15808,15840,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3998 State.av3974 164253546 170836197 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3240,3248,3952,3968,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4004 State.av4003 167736629 168453824 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25952,31328,31360,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p4056 State.av4055 168012059 168103731 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6488,6496,7808,7840,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4059 State.av4041 160874600 164294237 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25952,25984,31232,31264,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p4062 State.av4059 164294237 164421855 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25952,25984,31232,31264,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4063 State.av4059 164294237 165782041 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,62848,62912,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p4094 State.av4093 164538106 166582935 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,62912,62976,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p4099 State.av4098 167507046 168408714 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,62912,62976,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4100 State.av4098 167507046 169128499 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15680,15712,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4112 State.av4111 164075305 164294595 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15680,15712,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4120 State.av4111 164075305 165748298 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15712,15744,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4143 State.av4130 163852094 165467516 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206976,207104,251392,251456,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4148 State.av4147 169533182 170444931 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51840,62848,62880,301,304⟩ (859854743/1000000000) (862064037/1000000000) (215516009/250000000) State.p4157 State.av4155 168132043 170326110 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3920,3936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4160 State.av4159 163852094 164294595 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,62720,62784,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4165 State.av4164 164757038 166801867 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3240,3248,3920,3936,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4191 State.av4190 167994900 168086572 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,492,496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4225 State.av4017 150684582 162910333 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51712,51744,62976,63040,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p4233 State.av4232 167283389 168397071 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25856,25888,31520,31552,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4237 State.av4227 163723798 163967309 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15744,15776,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4251 State.av4250 164955124 165298634 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31520,31552,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4259 State.av4251 165298634 169876665 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51840,63040,63072,593,596⟩ (432134141/500000000) (432684211/500000000) (865368421/1000000000) State.p4261 State.av4259 169876665 170653802 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7888,7904,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4264 State.av4227 163723798 168158625 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,976,984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p4289 State.av4288 157422251 158149464 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15616,15648,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4294 State.av4292 160655222 164293791 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62592,62656,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4301 State.av4300 165839166 167883995 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25888,25920,31328,31360,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4317 State.av4309 164074859 165781595 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,62656,62720,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4332 State.av4330 168643973 169952209 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62464,62528,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4339 State.av4338 165822007 166599144 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,62528,62592,617,618⟩ (107020269/125000000) (85653197/100000000) (856531969/1000000000) State.p4343 State.av4342 166599144 168643973 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,62464,62528,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4376 State.av4375 165822007 168643973 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51872,51904,62528,62592,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p4380 State.av4379 169040460 169952209 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51904,51968,62496,62592,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4385 State.av4382 165781595 169000048 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103424,103488,125632,125696,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4403 State.av4402 168838687 170597649 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,62720,62784,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4407 State.av4405 168442200 169057619 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,976,984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p4421 State.av4288 157422251 166393092 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,62464,62528,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p4423 State.av4422 166616303 168661132 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1632,1640,1920,1928,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4446 State.av4445 137949386 140614056 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52544,52608,61856,61952,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4464 State.av4462 159722594 161767423 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7696,7712,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4481 State.av4480 151763052 153137111 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15424,15456,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4496 State.av4494 160607379 160780475 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15392,15424,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4521 State.av4519 156163966 160629689 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,30944,30976,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4538 State.av4537 158307075 160512719 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,30944,30976,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4543 State.av4541 162261051 164305880 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15424,15456,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4554 State.av4553 160040923 160912021 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52352,52416,61856,61952,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4568 State.av4567 161982726 164027555 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7696,7712,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4578 State.av4574 154278614 160439570 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26240,26272,30752,30848,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4593 State.av4592 162756831 163866882 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3280,3288,3856,3872,149,152⟩ (859854743/1000000000) (864268283/1000000000) (432134141/500000000) State.p4602 State.av4595 160294203 163530980 = true) := by decide +kernel
end G014
namespace F3829
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31552,31584,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3829 State.av3828 163232018 163312881 = true := And.left (G014.all)
end F3829
namespace F3840
theorem valid : PieceCheck.feeOK ⟨81920,512,103680,103744,126272,126336,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3840 State.av3839 168465888 170094832 = true := And.left (And.right (G014.all))
end F3840
namespace F3849
theorem valid : PieceCheck.feeOK ⟨40960,128,51840,51904,63104,63136,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3849 State.av3848 169858332 169939195 = true := And.left (And.right (And.right (G014.all)))
end F3849
namespace F3859
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,62976,63040,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3859 State.av3856 165120074 168336692 = true := And.left (And.right (And.right (And.right (G014.all))))
end F3859
namespace F3898
theorem valid : PieceCheck.feeOK ⟨20480,512,25888,25920,31616,31648,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3898 State.av3893 168050266 169828555 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F3898
namespace F3899
theorem valid : PieceCheck.feeOK ⟨81920,512,103552,103616,126528,126592,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3899 State.av3898 169828555 170535115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F3899
namespace F3904
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,31648,31680,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3904 State.av3903 163093974 163352485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F3904
namespace F3933
theorem valid : PieceCheck.feeOK ⟨40960,1024,51712,51744,63360,63424,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3933 State.av3932 162844294 163946203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F3933
namespace F3952
theorem valid : PieceCheck.feeOK ⟨81920,1024,103488,103552,126784,126848,580,581⟩ (108719361/125000000) (870119363/1000000000) (435059681/500000000) State.p3952 State.av3951 171597546 172304106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F3952
namespace F3961
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31712,31744,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3961 State.av3954 169250244 172304106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F3961
namespace F3979
theorem valid : PieceCheck.feeOK ⟨163840,512,206912,206976,253056,253184,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3979 State.av3978 169828555 170535115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F3979
namespace F3980
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,63232,63296,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3980 State.av3975 164761737 168916806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F3980
namespace F3985
theorem valid : PieceCheck.feeOK ⟨40960,1024,51744,51776,63232,63296,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3985 State.av3983 169828555 171312252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F3985
namespace F3997
theorem valid : PieceCheck.feeOK ⟨40960,256,51712,51776,63264,63360,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3997 State.av3994 169868967 171730417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F3997
namespace F3998
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15808,15840,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3998 State.av3974 164253546 170836197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F3998
namespace F4004
theorem valid : PieceCheck.feeOK ⟨2560,256,3240,3248,3952,3968,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4004 State.av4003 167736629 168453824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))
end F4004
namespace F4056
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25952,31328,31360,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p4056 State.av4055 168012059 168103731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))
end F4056
namespace F4059
theorem valid : PieceCheck.feeOK ⟨5120,128,6488,6496,7808,7840,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4059 State.av4041 160874600 164294237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))
end F4059
namespace F4062
theorem valid : PieceCheck.feeOK ⟨20480,512,25952,25984,31232,31264,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p4062 State.av4059 164294237 164421855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))
end F4062
namespace F4063
theorem valid : PieceCheck.feeOK ⟨20480,512,25952,25984,31232,31264,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4063 State.av4059 164294237 165782041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))
end F4063
namespace F4094
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,62848,62912,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p4094 State.av4093 164538106 166582935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))
end F4094
namespace F4099
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,62912,62976,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p4099 State.av4098 167507046 168408714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))
end F4099
namespace F4100
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,62912,62976,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4100 State.av4098 167507046 169128499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))
end F4100
namespace F4112
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15680,15712,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4112 State.av4111 164075305 164294595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))
end F4112
namespace F4120
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15680,15712,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4120 State.av4111 164075305 165748298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))
end F4120
namespace F4143
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15712,15744,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4143 State.av4130 163852094 165467516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))
end F4143
namespace F4148
theorem valid : PieceCheck.feeOK ⟨163840,512,206976,207104,251392,251456,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4148 State.av4147 169533182 170444931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))
end F4148
namespace F4157
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51840,62848,62880,301,304⟩ (859854743/1000000000) (862064037/1000000000) (215516009/250000000) State.p4157 State.av4155 168132043 170326110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))
end F4157
namespace F4160
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3920,3936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4160 State.av4159 163852094 164294595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))
end F4160
namespace F4165
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,62720,62784,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4165 State.av4164 164757038 166801867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))
end F4165
namespace F4191
theorem valid : PieceCheck.feeOK ⟨2560,512,3240,3248,3920,3936,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4191 State.av4190 167994900 168086572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))
end F4191
namespace F4225
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,492,496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4225 State.av4017 150684582 162910333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))
end F4225
namespace F4233
theorem valid : PieceCheck.feeOK ⟨40960,1024,51712,51744,62976,63040,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p4233 State.av4232 167283389 168397071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))
end F4233
namespace F4237
theorem valid : PieceCheck.feeOK ⟨20480,128,25856,25888,31520,31552,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4237 State.av4227 163723798 163967309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))))
end F4237
namespace F4251
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15744,15776,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4251 State.av4250 164955124 165298634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))
end F4251
namespace F4259
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31520,31552,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4259 State.av4251 165298634 169876665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))))))
end F4259
namespace F4261
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51840,63040,63072,593,596⟩ (432134141/500000000) (432684211/500000000) (865368421/1000000000) State.p4261 State.av4259 169876665 170653802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))))
end F4261
namespace F4264
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7888,7904,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4264 State.av4227 163723798 168158625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))))))))
end F4264
namespace F4289
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,976,984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p4289 State.av4288 157422251 158149464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))))))
end F4289
namespace F4294
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15616,15648,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4294 State.av4292 160655222 164293791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))))))))))
end F4294
namespace F4301
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62592,62656,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4301 State.av4300 165839166 167883995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))))))))
end F4301
namespace F4317
theorem valid : PieceCheck.feeOK ⟨20480,128,25888,25920,31328,31360,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4317 State.av4309 164074859 165781595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))))))))))))
end F4317
namespace F4332
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,62656,62720,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4332 State.av4330 168643973 169952209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))))))))))
end F4332
namespace F4339
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62464,62528,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4339 State.av4338 165822007 166599144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))))))))))))))
end F4339
namespace F4343
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,62528,62592,617,618⟩ (107020269/125000000) (85653197/100000000) (856531969/1000000000) State.p4343 State.av4342 166599144 168643973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))))))))))))
end F4343
namespace F4376
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,62464,62528,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4376 State.av4375 165822007 168643973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))))))))))))))))
end F4376
namespace F4380
theorem valid : PieceCheck.feeOK ⟨40960,1024,51872,51904,62528,62592,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p4380 State.av4379 169040460 169952209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))))))))))))))
end F4380
namespace F4385
theorem valid : PieceCheck.feeOK ⟨40960,128,51904,51968,62496,62592,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4385 State.av4382 165781595 169000048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))))))))))))))))))
end F4385
namespace F4403
theorem valid : PieceCheck.feeOK ⟨81920,512,103424,103488,125632,125696,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4403 State.av4402 168838687 170597649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F4403
namespace F4407
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,62720,62784,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4407 State.av4405 168442200 169057619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F4407
namespace F4421
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,976,984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p4421 State.av4288 157422251 166393092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F4421
namespace F4423
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,62464,62528,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p4423 State.av4422 166616303 168661132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4423
namespace F4446
theorem valid : PieceCheck.feeOK ⟨1280,128,1632,1640,1920,1928,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4446 State.av4445 137949386 140614056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4446
namespace F4464
theorem valid : PieceCheck.feeOK ⟨40960,256,52544,52608,61856,61952,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4464 State.av4462 159722594 161767423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4464
namespace F4481
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7696,7712,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4481 State.av4480 151763052 153137111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4481
namespace F4496
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15424,15456,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4496 State.av4494 160607379 160780475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4496
namespace F4521
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15392,15424,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4521 State.av4519 156163966 160629689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4521
namespace F4538
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,30944,30976,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4538 State.av4537 158307075 160512719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4538
namespace F4543
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,30944,30976,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4543 State.av4541 162261051 164305880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4543
namespace F4554
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15424,15456,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4554 State.av4553 160040923 160912021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4554
namespace F4568
theorem valid : PieceCheck.feeOK ⟨40960,512,52352,52416,61856,61952,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4568 State.av4567 161982726 164027555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4568
namespace F4578
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7696,7712,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4578 State.av4574 154278614 160439570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4578
namespace F4593
theorem valid : PieceCheck.feeOK ⟨20480,256,26240,26272,30752,30848,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4593 State.av4592 162756831 163866882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4593
namespace F4602
theorem valid : PieceCheck.feeOK ⟨2560,256,3280,3288,3856,3872,149,152⟩ (859854743/1000000000) (864268283/1000000000) (432134141/500000000) State.p4602 State.av4595 160294203 163530980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4602
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1644,1648,1920,1936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4603 State.av4572 153729781 161818150 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13152,13168,15360,15392,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4606 State.av4605 162300666 162532132 = true) ∧ (PieceCheck.feeOK ⟨640,32,816,820,968,976,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p4613 State.av4612 147322820 147407825 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15488,15520,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4618 State.av4617 150155849 153440105 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13088,13120,15520,15536,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4654 State.av4653 158571425 159406238 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26208,26240,31072,31104,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4665 State.av4664 160105368 160519446 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15584,15616,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4680 State.av4678 159606963 159780059 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,26144,26176,31104,31136,1177,1184⟩ (865734831/1000000000) (867016047/1000000000) (433508023/500000000) State.p4707 State.av4706 164046828 164958577 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15584,15616,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4726 State.av4717 160028827 164630416 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52384,52416,62208,62272,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4730 State.av4729 159660383 161705212 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15552,15584,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4737 State.av4728 159648248 163506494 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6528,6544,7744,7760,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4743 State.av4742 154522120 154913829 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52256,52288,62016,62080,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4752 State.av4750 160651640 163129739 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,31008,31040,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4765 State.av4764 159629322 159701368 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52288,52320,62080,62144,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4781 State.av4780 160218370 163201650 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104768,104960,123904,123968,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4802 State.av4801 160943347 162988176 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15392,15424,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4827 State.av4826 156188548 159627694 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3264,3272,3856,3872,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4838 State.av4828 154121290 160302232 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,30880,30912,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4839 State.av4838 160302232 161700364 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15424,15456,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4840 State.av4838 160302232 164101072 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26160,26176,30720,30784,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4849 State.av4848 156170411 160851011 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15424,15456,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4861 State.av4858 164141484 166186313 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104832,104960,122912,123392,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p4874 State.av4873 163637058 164234485 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3856,3872,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p4886 State.av4864 156018229 163838686 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15360,15392,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p4896 State.av4895 162426022 162835968 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52320,52352,61440,61504,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p4900 State.av4899 164168021 166212850 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13056,13072,15360,15392,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p4916 State.av4914 164564289 166609118 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26144,26176,31232,31264,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p4951 State.av4950 163667797 165712626 = true) ∧ (PieceCheck.feeOK ⟨640,64,818,832,976,992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4955 State.av4948 157733955 165239769 = true) ∧ (PieceCheck.feeOK ⟨40,8,50,51,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p4958 State.av4957 106288855 107853379 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3856,3872,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4979 State.av4978 149323348 152384947 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1944,1952,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p4998 State.av4996 143028121 147364700 = true) ∧ (PieceCheck.feeOK ⟨640,64,804,808,968,976,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5009 State.av4996 143028121 148325477 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12912,12928,15520,15552,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p5018 State.av5017 162955469 164367826 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,62144,62208,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5033 State.av5032 168246608 169836293 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31072,31104,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5037 State.av5034 164796428 170713489 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25744,25760,31168,31232,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5043 State.av5042 160001853 162046682 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15552,15584,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5056 State.av5055 158317292 160260109 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12896,12912,15552,15584,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5090 State.av5089 160750305 160799660 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15552,15584,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5092 State.av5090 160799660 163621626 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12896,12912,15552,15584,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5095 State.av5089 160750305 164195855 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62208,62272,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5103 State.av5101 167074148 171267187 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,62336,62400,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5123 State.av5122 166616749 168661578 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25808,25824,31168,31232,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5126 State.av5119 164195855 166616749 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51712,62368,62464,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p5134 State.av5132 169118977 171267187 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15584,15616,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5152 State.av5151 158300133 159166673 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3888,3904,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5166 State.av5165 154625126 156835535 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15552,15584,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5168 State.av5167 159183832 162593676 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15584,15616,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5178 State.av5171 159360900 163762209 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102816,102848,124672,124800,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5182 State.av5181 164141456 166186285 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62336,62400,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5183 State.av5181 164141456 168631119 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25696,25728,31200,31232,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5185 State.av5178 163762209 164141456 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102784,102816,124672,124800,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5230 State.av5229 169336657 170382743 = true) ∧ (PieceCheck.feeOK ⟨640,64,804,808,968,976,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5234 State.av5137 147717854 153707266 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,30976,31008,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5241 State.av5240 162611415 163292764 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3872,3888,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5288 State.av5266 159402764 166281532 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,62208,62272,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5298 State.av5297 164603899 167885189 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,62208,62272,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5300 State.av5299 164360388 165325250 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31104,31136,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5303 State.av5299 164360388 171408108 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7792,7808,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5316 State.av5295 163353339 164384967 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102912,102976,124672,124736,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5318 State.av5317 165349829 167394658 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102912,102976,124736,124800,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5319 State.av5317 165349829 169677205 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12896,15600,15616,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5321 State.av5317 165349829 172100925 = true) ∧ (PieceCheck.feeOK ⟨640,32,800,804,960,968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5331 State.av5330 137311661 138508365 = true) := by decide +kernel
end G015
namespace F4603
theorem valid : PieceCheck.feeOK ⟨1280,64,1644,1648,1920,1936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4603 State.av4572 153729781 161818150 = true := And.left (G015.all)
end F4603
namespace F4606
theorem valid : PieceCheck.feeOK ⟨10240,256,13152,13168,15360,15392,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4606 State.av4605 162300666 162532132 = true := And.left (And.right (G015.all))
end F4606
namespace F4613
theorem valid : PieceCheck.feeOK ⟨640,32,816,820,968,976,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p4613 State.av4612 147322820 147407825 = true := And.left (And.right (And.right (G015.all)))
end F4613
namespace F4618
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15488,15520,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4618 State.av4617 150155849 153440105 = true := And.left (And.right (And.right (And.right (G015.all))))
end F4618
namespace F4654
theorem valid : PieceCheck.feeOK ⟨10240,256,13088,13120,15520,15536,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4654 State.av4653 158571425 159406238 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F4654
namespace F4665
theorem valid : PieceCheck.feeOK ⟨20480,256,26208,26240,31072,31104,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4665 State.av4664 160105368 160519446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F4665
namespace F4680
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15584,15616,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4680 State.av4678 159606963 159780059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F4680
namespace F4707
theorem valid : PieceCheck.feeOK ⟨20480,2048,26144,26176,31104,31136,1177,1184⟩ (865734831/1000000000) (867016047/1000000000) (433508023/500000000) State.p4707 State.av4706 164046828 164958577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F4707
namespace F4726
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15584,15616,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4726 State.av4717 160028827 164630416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F4726
namespace F4730
theorem valid : PieceCheck.feeOK ⟨40960,256,52384,52416,62208,62272,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4730 State.av4729 159660383 161705212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F4730
namespace F4737
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15552,15584,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4737 State.av4728 159648248 163506494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F4737
namespace F4743
theorem valid : PieceCheck.feeOK ⟨5120,64,6528,6544,7744,7760,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4743 State.av4742 154522120 154913829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F4743
namespace F4752
theorem valid : PieceCheck.feeOK ⟨40960,256,52256,52288,62016,62080,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4752 State.av4750 160651640 163129739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F4752
namespace F4765
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,31008,31040,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4765 State.av4764 159629322 159701368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F4765
namespace F4781
theorem valid : PieceCheck.feeOK ⟨40960,512,52288,52320,62080,62144,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4781 State.av4780 160218370 163201650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F4781
namespace F4802
theorem valid : PieceCheck.feeOK ⟨81920,256,104768,104960,123904,123968,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4802 State.av4801 160943347 162988176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))
end F4802
namespace F4827
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15392,15424,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4827 State.av4826 156188548 159627694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))
end F4827
namespace F4838
theorem valid : PieceCheck.feeOK ⟨2560,256,3264,3272,3856,3872,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4838 State.av4828 154121290 160302232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))
end F4838
namespace F4839
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,30880,30912,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4839 State.av4838 160302232 161700364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))
end F4839
namespace F4840
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15424,15456,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4840 State.av4838 160302232 164101072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))
end F4840
namespace F4849
theorem valid : PieceCheck.feeOK ⟨20480,256,26160,26176,30720,30784,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4849 State.av4848 156170411 160851011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))
end F4849
namespace F4861
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15424,15456,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4861 State.av4858 164141484 166186313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))
end F4861
namespace F4874
theorem valid : PieceCheck.feeOK ⟨81920,512,104832,104960,122912,123392,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p4874 State.av4873 163637058 164234485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))
end F4874
namespace F4886
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3856,3872,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p4886 State.av4864 156018229 163838686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))
end F4886
namespace F4896
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15360,15392,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p4896 State.av4895 162426022 162835968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))
end F4896
namespace F4900
theorem valid : PieceCheck.feeOK ⟨40960,256,52320,52352,61440,61504,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p4900 State.av4899 164168021 166212850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))
end F4900
namespace F4916
theorem valid : PieceCheck.feeOK ⟨10240,512,13056,13072,15360,15392,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p4916 State.av4914 164564289 166609118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))
end F4916
namespace F4951
theorem valid : PieceCheck.feeOK ⟨20480,512,26144,26176,31232,31264,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p4951 State.av4950 163667797 165712626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))
end F4951
namespace F4955
theorem valid : PieceCheck.feeOK ⟨640,64,818,832,976,992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4955 State.av4948 157733955 165239769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))
end F4955
namespace F4958
theorem valid : PieceCheck.feeOK ⟨40,8,50,51,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p4958 State.av4957 106288855 107853379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))
end F4958
namespace F4979
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3856,3872,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4979 State.av4978 149323348 152384947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))
end F4979
namespace F4998
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1944,1952,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p4998 State.av4996 143028121 147364700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))
end F4998
namespace F5009
theorem valid : PieceCheck.feeOK ⟨640,64,804,808,968,976,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5009 State.av4996 143028121 148325477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))
end F5009
namespace F5018
theorem valid : PieceCheck.feeOK ⟨10240,1024,12912,12928,15520,15552,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p5018 State.av5017 162955469 164367826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))))
end F5018
namespace F5033
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,62144,62208,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5033 State.av5032 168246608 169836293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))
end F5033
namespace F5037
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31072,31104,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5037 State.av5034 164796428 170713489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))))))
end F5037
namespace F5043
theorem valid : PieceCheck.feeOK ⟨20480,256,25744,25760,31168,31232,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5043 State.av5042 160001853 162046682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))))
end F5043
namespace F5056
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15552,15584,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5056 State.av5055 158317292 160260109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))))))))
end F5056
namespace F5090
theorem valid : PieceCheck.feeOK ⟨10240,128,12896,12912,15552,15584,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5090 State.av5089 160750305 160799660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))))))
end F5090
namespace F5092
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15552,15584,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5092 State.av5090 160799660 163621626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))))))))))
end F5092
namespace F5095
theorem valid : PieceCheck.feeOK ⟨10240,128,12896,12912,15552,15584,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5095 State.av5089 160750305 164195855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))))))))
end F5095
namespace F5103
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62208,62272,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5103 State.av5101 167074148 171267187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))))))))))))
end F5103
namespace F5123
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,62336,62400,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5123 State.av5122 166616749 168661578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))))))))))
end F5123
namespace F5126
theorem valid : PieceCheck.feeOK ⟨20480,128,25808,25824,31168,31232,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5126 State.av5119 164195855 166616749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))))))))))))))
end F5126
namespace F5134
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51712,62368,62464,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p5134 State.av5132 169118977 171267187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))))))))))))
end F5134
namespace F5152
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15584,15616,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5152 State.av5151 158300133 159166673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))))))))))))))))
end F5152
namespace F5166
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3888,3904,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5166 State.av5165 154625126 156835535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5166
namespace F5168
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15552,15584,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5168 State.av5167 159183832 162593676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5168
namespace F5178
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15584,15616,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5178 State.av5171 159360900 163762209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5178
namespace F5182
theorem valid : PieceCheck.feeOK ⟨81920,512,102816,102848,124672,124800,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5182 State.av5181 164141456 166186285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5182
namespace F5183
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62336,62400,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5183 State.av5181 164141456 168631119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5183
namespace F5185
theorem valid : PieceCheck.feeOK ⟨20480,128,25696,25728,31200,31232,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5185 State.av5178 163762209 164141456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5185
namespace F5230
theorem valid : PieceCheck.feeOK ⟨81920,512,102784,102816,124672,124800,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5230 State.av5229 169336657 170382743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5230
namespace F5234
theorem valid : PieceCheck.feeOK ⟨640,64,804,808,968,976,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5234 State.av5137 147717854 153707266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5234
namespace F5241
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,30976,31008,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5241 State.av5240 162611415 163292764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5241
namespace F5288
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3872,3888,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5288 State.av5266 159402764 166281532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5288
namespace F5298
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,62208,62272,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5298 State.av5297 164603899 167885189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5298
namespace F5300
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,62208,62272,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5300 State.av5299 164360388 165325250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5300
namespace F5303
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31104,31136,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5303 State.av5299 164360388 171408108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5303
namespace F5316
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7792,7808,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5316 State.av5295 163353339 164384967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5316
namespace F5318
theorem valid : PieceCheck.feeOK ⟨81920,512,102912,102976,124672,124736,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5318 State.av5317 165349829 167394658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5318
namespace F5319
theorem valid : PieceCheck.feeOK ⟨81920,256,102912,102976,124736,124800,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5319 State.av5317 165349829 169677205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5319
namespace F5321
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12896,15600,15616,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5321 State.av5317 165349829 172100925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5321
namespace F5331
theorem valid : PieceCheck.feeOK ⟨640,32,800,804,960,968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5331 State.av5330 137311661 138508365 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5331
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3208,3216,3840,3856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5335 State.av5334 146459361 151661860 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15456,15488,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5360 State.av5359 158601723 158990063 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25712,25728,30912,30976,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5378 State.av5376 171081300 172406219 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1920,1928,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5381 State.av5380 143164641 145065944 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6432,6448,7696,7712,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p5383 State.av5382 152457375 154859388 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6448,6464,7696,7712,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5388 State.av5386 153178123 160935136 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3840,3856,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5389 State.av5384 148578173 155015501 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15392,15424,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5394 State.av5393 165785140 167686817 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,30784,30816,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5421 State.av5420 167289069 169333898 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15456,15488,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5436 State.av5435 158904823 160568210 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15456,15488,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5446 State.av5443 165546637 167565132 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3216,3224,3856,3872,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5469 State.av5468 162570781 162702592 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31072,31104,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5520 State.av5519 162463078 163276492 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31040,31072,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5524 State.av5523 163020960 163442665 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62080,62144,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5526 State.av5525 164671466 169542441 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31072,31104,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5530 State.av5527 164671466 171159728 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31072,31104,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5536 State.av5534 163215116 168443580 = true) ∧ (PieceCheck.feeOK ⟨163840,256,205056,205072,249344,249856,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5572 State.av5571 171995554 172712749 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3888,3904,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5575 State.av5544 156339668 162463078 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,62208,62272,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p5585 State.av5584 168195422 169785107 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62208,62272,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5591 State.av5589 169409462 173288928 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62272,62336,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5605 State.av5603 167489884 170072033 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51328,51456,62208,62224,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5624 State.av5623 172272919 172664628 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7760,7776,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5659 State.av5650 164700118 172020536 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,1936,1944,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5662 State.av5627 154656747 160022877 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7744,7760,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5663 State.av5662 160022877 160893975 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31008,31040,349,350⟩ (825544483/1000000000) (1322073/1600000) (103286953/125000000) State.p5673 State.av5672 171174874 172536006 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25600,25632,31040,31072,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5676 State.av5675 168686946 169368295 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15520,15552,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5680 State.av5675 168686946 173691958 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25616,31104,31168,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5689 State.av5686 169136772 173563399 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25744,25760,30976,31040,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5699 State.av5698 163778098 166022355 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,480,484,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5718 State.av5717 142031442 142435286 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15392,15424,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5733 State.av5732 153974092 154808905 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12976,12992,15392,15424,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5737 State.av5736 161016224 162331953 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3240,3840,3856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5740 State.av5739 146497841 146559945 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15360,15392,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5747 State.av5746 149921023 156193543 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,61632,61696,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5769 State.av5768 164259069 165495530 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103840,103936,123136,123264,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5776 State.av5775 162879006 168365940 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3840,3856,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5778 State.av5756 151244047 157118458 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25920,25952,30752,30784,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5780 State.av5778 157118458 160476288 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12944,12960,15456,15488,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5810 State.av5809 166928552 167142440 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15424,15456,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5817 State.av5815 157014381 160814254 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25968,25984,30912,30976,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5833 State.av5830 164147176 167428466 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51904,61824,61856,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5841 State.av5840 162360367 166864308 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15424,15456,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5864 State.av5863 166243514 167372355 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15424,15456,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5870 State.av5866 162637656 169186426 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6480,6496,7712,7728,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5880 State.av5879 162557096 162820322 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15424,15456,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5883 State.av5880 162820322 167309985 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7680,7696,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5935 State.av5934 161462374 161574719 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15360,15392,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5942 State.av5941 162595367 163835228 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13008,15424,15456,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5957 State.av5956 160747946 162046036 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,61504,61568,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5982 State.av5981 163432518 166442209 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3248,3256,3840,3856,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5990 State.av5989 167662857 168627719 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25888,25920,31040,31072,321,324⟩ (422508979/500000000) (847253743/1000000000) (423626871/500000000) State.p6018 State.av6017 166971119 169015948 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6496,7776,7784,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6028 State.av6025 166567275 170201789 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12960,15488,15504,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6036 State.av6035 166078420 166759769 = true) ∧ (PieceCheck.feeOK ⟨640,32,808,812,960,968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6047 State.av6046 150441209 151183854 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,30752,30784,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6058 State.av6057 161347817 163904066 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15392,15424,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6064 State.av6060 161230999 162998323 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25856,25888,30752,30784,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p6072 State.av6070 161230999 161522602 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,7680,7696,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6090 State.av6089 160485272 161526727 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3248,3856,3864,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6102 State.av6101 166587772 166850998 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15360,15392,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p6116 State.av6110 165472233 168022105 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,484,488,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6124 State.av6045 149166267 169158187 = true) := by decide +kernel
end G016
namespace F5335
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3840,3856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5335 State.av5334 146459361 151661860 = true := And.left (G016.all)
end F5335
namespace F5360
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15456,15488,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5360 State.av5359 158601723 158990063 = true := And.left (And.right (G016.all))
end F5360
namespace F5378
theorem valid : PieceCheck.feeOK ⟨20480,128,25712,25728,30912,30976,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5378 State.av5376 171081300 172406219 = true := And.left (And.right (And.right (G016.all)))
end F5378
namespace F5381
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1920,1928,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5381 State.av5380 143164641 145065944 = true := And.left (And.right (And.right (And.right (G016.all))))
end F5381
namespace F5383
theorem valid : PieceCheck.feeOK ⟨5120,512,6432,6448,7696,7712,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p5383 State.av5382 152457375 154859388 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F5383
namespace F5388
theorem valid : PieceCheck.feeOK ⟨5120,256,6448,6464,7696,7712,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5388 State.av5386 153178123 160935136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F5388
namespace F5389
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3840,3856,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5389 State.av5384 148578173 155015501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F5389
namespace F5394
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15392,15424,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5394 State.av5393 165785140 167686817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F5394
namespace F5421
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,30784,30816,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5421 State.av5420 167289069 169333898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F5421
namespace F5436
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15456,15488,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5436 State.av5435 158904823 160568210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F5436
namespace F5446
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15456,15488,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5446 State.av5443 165546637 167565132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F5446
namespace F5469
theorem valid : PieceCheck.feeOK ⟨2560,64,3216,3224,3856,3872,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5469 State.av5468 162570781 162702592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F5469
namespace F5520
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31072,31104,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5520 State.av5519 162463078 163276492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F5520
namespace F5524
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31040,31072,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5524 State.av5523 163020960 163442665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F5524
namespace F5526
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62080,62144,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5526 State.av5525 164671466 169542441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F5526
namespace F5530
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31072,31104,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5530 State.av5527 164671466 171159728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))
end F5530
namespace F5536
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31072,31104,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5536 State.av5534 163215116 168443580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))
end F5536
namespace F5572
theorem valid : PieceCheck.feeOK ⟨163840,256,205056,205072,249344,249856,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5572 State.av5571 171995554 172712749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))
end F5572
namespace F5575
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3888,3904,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5575 State.av5544 156339668 162463078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))
end F5575
namespace F5585
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,62208,62272,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p5585 State.av5584 168195422 169785107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))
end F5585
namespace F5591
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62208,62272,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5591 State.av5589 169409462 173288928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))
end F5591
namespace F5605
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62272,62336,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5605 State.av5603 167489884 170072033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))
end F5605
namespace F5624
theorem valid : PieceCheck.feeOK ⟨40960,128,51328,51456,62208,62224,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5624 State.av5623 172272919 172664628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))
end F5624
namespace F5659
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7760,7776,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5659 State.av5650 164700118 172020536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))
end F5659
namespace F5662
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,1936,1944,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5662 State.av5627 154656747 160022877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))
end F5662
namespace F5663
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7744,7760,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5663 State.av5662 160022877 160893975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))
end F5663
namespace F5673
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31008,31040,349,350⟩ (825544483/1000000000) (1322073/1600000) (103286953/125000000) State.p5673 State.av5672 171174874 172536006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))
end F5673
namespace F5676
theorem valid : PieceCheck.feeOK ⟨20480,128,25600,25632,31040,31072,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5676 State.av5675 168686946 169368295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))
end F5676
namespace F5680
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15520,15552,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5680 State.av5675 168686946 173691958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))
end F5680
namespace F5689
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25616,31104,31168,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5689 State.av5686 169136772 173563399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))
end F5689
namespace F5699
theorem valid : PieceCheck.feeOK ⟨20480,256,25744,25760,30976,31040,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5699 State.av5698 163778098 166022355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))
end F5699
namespace F5718
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,480,484,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5718 State.av5717 142031442 142435286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))
end F5718
namespace F5733
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15392,15424,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5733 State.av5732 153974092 154808905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))
end F5733
namespace F5737
theorem valid : PieceCheck.feeOK ⟨10240,512,12976,12992,15392,15424,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5737 State.av5736 161016224 162331953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))))
end F5737
namespace F5740
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3240,3840,3856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5740 State.av5739 146497841 146559945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))
end F5740
namespace F5747
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15360,15392,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5747 State.av5746 149921023 156193543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))))))
end F5747
namespace F5769
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,61632,61696,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5769 State.av5768 164259069 165495530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))))
end F5769
namespace F5776
theorem valid : PieceCheck.feeOK ⟨81920,256,103840,103936,123136,123264,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5776 State.av5775 162879006 168365940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))))))))
end F5776
namespace F5778
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3840,3856,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5778 State.av5756 151244047 157118458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))))))
end F5778
namespace F5780
theorem valid : PieceCheck.feeOK ⟨20480,128,25920,25952,30752,30784,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5780 State.av5778 157118458 160476288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))))))))))
end F5780
namespace F5810
theorem valid : PieceCheck.feeOK ⟨10240,512,12944,12960,15456,15488,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5810 State.av5809 166928552 167142440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))))))))
end F5810
namespace F5817
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15424,15456,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5817 State.av5815 157014381 160814254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))))))))))))
end F5817
namespace F5833
theorem valid : PieceCheck.feeOK ⟨20480,256,25968,25984,30912,30976,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5833 State.av5830 164147176 167428466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))))))))))
end F5833
namespace F5841
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51904,61824,61856,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5841 State.av5840 162360367 166864308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))))))))))))))
end F5841
namespace F5864
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15424,15456,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5864 State.av5863 166243514 167372355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))))))))))))
end F5864
namespace F5870
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15424,15456,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5870 State.av5866 162637656 169186426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))))))))))))))))
end F5870
namespace F5880
theorem valid : PieceCheck.feeOK ⟨5120,64,6480,6496,7712,7728,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5880 State.av5879 162557096 162820322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5880
namespace F5883
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15424,15456,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5883 State.av5880 162820322 167309985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5883
namespace F5935
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7680,7696,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5935 State.av5934 161462374 161574719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5935
namespace F5942
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15360,15392,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5942 State.av5941 162595367 163835228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5942
namespace F5957
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13008,15424,15456,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5957 State.av5956 160747946 162046036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5957
namespace F5982
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,61504,61568,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5982 State.av5981 163432518 166442209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5982
namespace F5990
theorem valid : PieceCheck.feeOK ⟨2560,256,3248,3256,3840,3856,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5990 State.av5989 167662857 168627719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5990
namespace F6018
theorem valid : PieceCheck.feeOK ⟨20480,512,25888,25920,31040,31072,321,324⟩ (422508979/500000000) (847253743/1000000000) (423626871/500000000) State.p6018 State.av6017 166971119 169015948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6018
namespace F6028
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6496,7776,7784,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6028 State.av6025 166567275 170201789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6028
namespace F6036
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12960,15488,15504,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6036 State.av6035 166078420 166759769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6036
namespace F6047
theorem valid : PieceCheck.feeOK ⟨640,32,808,812,960,968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6047 State.av6046 150441209 151183854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6047
namespace F6058
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,30752,30784,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6058 State.av6057 161347817 163904066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6058
namespace F6064
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15392,15424,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6064 State.av6060 161230999 162998323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6064
namespace F6072
theorem valid : PieceCheck.feeOK ⟨20480,128,25856,25888,30752,30784,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p6072 State.av6070 161230999 161522602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6072
namespace F6090
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,7680,7696,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6090 State.av6089 160485272 161526727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6090
namespace F6102
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3248,3856,3864,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6102 State.av6101 166587772 166850998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6102
namespace F6116
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15360,15392,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p6116 State.av6110 165472233 168022105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6116
namespace F6124
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,484,488,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6124 State.av6045 149166267 169158187 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6124
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,12800,12832,15664,15680,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6133 State.av6132 155426282 157703464 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3904,3920,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6135 State.av6131 150364269 156432745 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51392,51424,62592,62656,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6150 State.av6149 163976477 164693672 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15680,15712,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6167 State.av6166 159235260 161981268 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31456,31488,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6174 State.av6173 163306972 166128938 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15680,15712,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6202 State.av6197 166736748 169157642 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31360,31392,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6203 State.av6202 169157642 169380853 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25664,25728,31424,31440,641,648⟩ (422508979/500000000) (847626069/1000000000) (211906517/250000000) State.p6216 State.av6214 171312730 172945678 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,62656,62720,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6229 State.av6228 168631827 170676656 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62592,62656,324,325⟩ (844272029/1000000000) (845017959/1000000000) (422508979/500000000) State.p6259 State.av6258 164644317 165609179 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62592,62656,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6266 State.av6264 167886361 172623683 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15648,15680,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6268 State.av6256 163703911 168850244 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25600,25632,31360,31392,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6274 State.av6273 165203601 165550741 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31456,31488,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6302 State.av6301 173407705 174319454 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3920,3936,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6304 State.av6273 165203601 172945678 = true) ∧ (PieceCheck.feeOK ⟨163840,256,205024,205056,250368,250624,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6320 State.av6319 166901869 168946698 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,62592,62656,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p6327 State.av6326 168139297 171420587 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31328,31360,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p6346 State.av6343 167194735 173398722 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,31264,31296,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6353 State.av6349 167125080 172076770 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15616,15648,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6373 State.av6372 169079667 170125753 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51392,51424,62528,62592,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6375 State.av6373 170125753 172460235 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1960,1968,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p6384 State.av6305 158367881 166847149 = true) ∧ (PieceCheck.feeOK ⟨640,64,804,808,976,984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6393 State.av6392 160824037 162209224 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1952,1960,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6394 State.av6393 162209224 162556364 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62464,62528,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6397 State.av6396 163965582 166386476 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62464,62528,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6402 State.av6400 165976530 166386476 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51584,51712,62464,62480,1281,1282⟩ (211906517/250000000) (423906099/500000000) (847812197/1000000000) State.p6448 State.av6447 170740584 171652333 = true) ∧ (PieceCheck.feeOK ⟨640,64,804,808,976,984,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p6452 State.av6392 160824037 172205350 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102496,102528,125952,126080,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6459 State.av6458 171109737 173257947 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,31232,31264,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p6476 State.av6475 170638398 173220547 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6400,6416,7696,7712,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6492 State.av6491 151597706 154207962 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7696,7712,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6503 State.av6502 158336246 158347141 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25696,25728,30816,30848,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6512 State.av6510 170657458 171982377 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3840,3856,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6514 State.av6513 160249264 162841149 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15360,15392,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p6525 State.av6524 167165684 168829071 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3224,3232,3840,3856,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p6531 State.av6530 170638758 171370213 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15424,15456,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6540 State.av6537 162695322 165033734 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15456,15488,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p6556 State.av6554 170042805 172213489 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6400,6416,7728,7744,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6558 State.av6553 168266307 172443418 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7680,7696,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6581 State.av6580 157034108 157873803 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,30816,30848,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6591 State.av6590 164760561 168397694 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15360,15392,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6604 State.av6603 164264864 167015231 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,30720,30752,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6606 State.av6605 168211048 169874435 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25664,25696,30752,30784,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6615 State.av6613 169389342 172147629 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25712,30720,30784,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6619 State.av6617 172354936 173319798 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,808,972,976,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6664 State.av6648 165775978 173678385 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,240,244,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p6666 State.av6486 139111598 161408317 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,25632,25664,30720,30752,1487,1488⟩ (80900931/100000000) (20229929/25000000) (809197159/1000000000) State.p6674 State.av6673 169923513 171586900 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,240,244,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p6719 State.av6718 161652098 167632253 = true) ∧ (PieceCheck.feeOK ⟨20,4,25,26,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p6732 State.av000 71424723 113351469 = true) ∧ (PieceCheck.feeOK ⟨80,64,100,102,120,122,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p6739 State.av6737 165923246 173971473 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,122,124,12,13⟩ (388057/500000) (4/5) (4/5) State.p6741 State.av6735 150108063 167542174 = true) := by decide +kernel
end G017
namespace F6133
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12832,15664,15680,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6133 State.av6132 155426282 157703464 = true := And.left (G017.all)
end F6133
namespace F6135
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3904,3920,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6135 State.av6131 150364269 156432745 = true := And.left (And.right (G017.all))
end F6135
namespace F6150
theorem valid : PieceCheck.feeOK ⟨40960,256,51392,51424,62592,62656,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6150 State.av6149 163976477 164693672 = true := And.left (And.right (And.right (G017.all)))
end F6150
namespace F6167
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15680,15712,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6167 State.av6166 159235260 161981268 = true := And.left (And.right (And.right (And.right (G017.all))))
end F6167
namespace F6174
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31456,31488,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6174 State.av6173 163306972 166128938 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F6174
namespace F6202
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15680,15712,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6202 State.av6197 166736748 169157642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F6202
namespace F6203
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31360,31392,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6203 State.av6202 169157642 169380853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F6203
namespace F6216
theorem valid : PieceCheck.feeOK ⟨20480,1024,25664,25728,31424,31440,641,648⟩ (422508979/500000000) (847626069/1000000000) (211906517/250000000) State.p6216 State.av6214 171312730 172945678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F6216
namespace F6229
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,62656,62720,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6229 State.av6228 168631827 170676656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F6229
namespace F6259
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62592,62656,324,325⟩ (844272029/1000000000) (845017959/1000000000) (422508979/500000000) State.p6259 State.av6258 164644317 165609179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F6259
namespace F6266
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62592,62656,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6266 State.av6264 167886361 172623683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F6266
namespace F6268
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15648,15680,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6268 State.av6256 163703911 168850244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F6268
namespace F6274
theorem valid : PieceCheck.feeOK ⟨20480,128,25600,25632,31360,31392,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6274 State.av6273 165203601 165550741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F6274
namespace F6302
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31456,31488,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6302 State.av6301 173407705 174319454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F6302
namespace F6304
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3920,3936,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6304 State.av6273 165203601 172945678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F6304
namespace F6320
theorem valid : PieceCheck.feeOK ⟨163840,256,205024,205056,250368,250624,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6320 State.av6319 166901869 168946698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))
end F6320
namespace F6327
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,62592,62656,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p6327 State.av6326 168139297 171420587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))
end F6327
namespace F6346
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31328,31360,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p6346 State.av6343 167194735 173398722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))
end F6346
namespace F6353
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,31264,31296,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6353 State.av6349 167125080 172076770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))
end F6353
namespace F6373
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15616,15648,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6373 State.av6372 169079667 170125753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))
end F6373
namespace F6375
theorem valid : PieceCheck.feeOK ⟨40960,256,51392,51424,62528,62592,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6375 State.av6373 170125753 172460235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))
end F6375
namespace F6384
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1960,1968,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p6384 State.av6305 158367881 166847149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))))
end F6384
namespace F6393
theorem valid : PieceCheck.feeOK ⟨640,64,804,808,976,984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6393 State.av6392 160824037 162209224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))
end F6393
namespace F6394
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1952,1960,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6394 State.av6393 162209224 162556364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))))))
end F6394
namespace F6397
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62464,62528,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6397 State.av6396 163965582 166386476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))))
end F6397
namespace F6402
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62464,62528,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6402 State.av6400 165976530 166386476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))))))))
end F6402
namespace F6448
theorem valid : PieceCheck.feeOK ⟨40960,2048,51584,51712,62464,62480,1281,1282⟩ (211906517/250000000) (423906099/500000000) (847812197/1000000000) State.p6448 State.av6447 170740584 171652333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))))))
end F6448
namespace F6452
theorem valid : PieceCheck.feeOK ⟨640,64,804,808,976,984,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p6452 State.av6392 160824037 172205350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))))))))))
end F6452
namespace F6459
theorem valid : PieceCheck.feeOK ⟨81920,512,102496,102528,125952,126080,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6459 State.av6458 171109737 173257947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))))))))
end F6459
namespace F6476
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,31232,31264,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p6476 State.av6475 170638398 173220547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))))))))))))
end F6476
namespace F6492
theorem valid : PieceCheck.feeOK ⟨5120,64,6400,6416,7696,7712,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6492 State.av6491 151597706 154207962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))))))))))
end F6492
namespace F6503
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7696,7712,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6503 State.av6502 158336246 158347141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))))))))))))))
end F6503
namespace F6512
theorem valid : PieceCheck.feeOK ⟨20480,128,25696,25728,30816,30848,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6512 State.av6510 170657458 171982377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))))))))))))
end F6512
namespace F6514
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3840,3856,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6514 State.av6513 160249264 162841149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))))))))))))))))
end F6514
namespace F6525
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15360,15392,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p6525 State.av6524 167165684 168829071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))))))))))))))
end F6525
namespace F6531
theorem valid : PieceCheck.feeOK ⟨2560,512,3224,3232,3840,3856,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p6531 State.av6530 170638758 171370213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))))))))))))))))))
end F6531
namespace F6540
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15424,15456,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6540 State.av6537 162695322 165033734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))))))))))))))))
end F6540
namespace F6556
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15456,15488,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p6556 State.av6554 170042805 172213489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))))))))))))))))))))
end F6556
namespace F6558
theorem valid : PieceCheck.feeOK ⟨5120,256,6400,6416,7728,7744,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6558 State.av6553 168266307 172443418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))))))))))))))))))
end F6558
namespace F6581
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7680,7696,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6581 State.av6580 157034108 157873803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))))))))))))))))))))))
end F6581
namespace F6591
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,30816,30848,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6591 State.av6590 164760561 168397694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))))))))))))))))))))
end F6591
namespace F6604
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15360,15392,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6604 State.av6603 164264864 167015231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))))))))))))))))))))))))
end F6604
namespace F6606
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,30720,30752,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6606 State.av6605 168211048 169874435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))))))))))))))))))))))
end F6606
namespace F6615
theorem valid : PieceCheck.feeOK ⟨20480,128,25664,25696,30752,30784,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6615 State.av6613 169389342 172147629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))))))))))))))))))))))))))
end F6615
namespace F6619
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25712,30720,30784,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6619 State.av6617 172354936 173319798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))))))))))))))))))))))))
end F6619
namespace F6664
theorem valid : PieceCheck.feeOK ⟨640,64,800,808,972,976,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6664 State.av6648 165775978 173678385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))))))))))))))))))))))))))))
end F6664
namespace F6666
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,240,244,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p6666 State.av6486 139111598 161408317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))))))))))))))))))))))))))
end F6666
namespace F6674
theorem valid : PieceCheck.feeOK ⟨20480,2048,25632,25664,30720,30752,1487,1488⟩ (80900931/100000000) (20229929/25000000) (809197159/1000000000) State.p6674 State.av6673 169923513 171586900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))))))))))))))))))))))))))))))
end F6674
namespace F6719
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,240,244,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p6719 State.av6718 161652098 167632253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F6719
namespace F6732
theorem valid : PieceCheck.feeOK ⟨20,4,25,26,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p6732 State.av000 71424723 113351469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F6732
namespace F6739
theorem valid : PieceCheck.feeOK ⟨80,64,100,102,120,122,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p6739 State.av6737 165923246 173971473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F6739
namespace F6741
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,122,124,12,13⟩ (388057/500000) (4/5) (4/5) State.p6741 State.av6735 150108063 167542174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F6741
end SqPack.T2.Karakus75.R19P.K_25_30_5
