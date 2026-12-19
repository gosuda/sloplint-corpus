import SqPack.T2.Karakus75.R19P.K_25_30_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1181
def region : Geom := ⟨10240,256,13024,13040,15360,15392,158,159⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153989522 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1181
namespace L5271
def region : Geom := ⟨20480,512,26016,26048,30784,30816,322,323⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163206679 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5271
namespace L4067
def region : Geom := ⟨40960,256,52544,52608,61696,61792,146,147⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160780475 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L4067
namespace L4122
def region : Geom := ⟨20480,256,26176,26208,30848,30880,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160777736 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L4122
namespace L4360
def region : Geom := ⟨40960,256,52288,52320,61696,61760,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164101072 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L4360
namespace L4412
def region : Geom := ⟨40960,256,52288,52320,61440,61504,157,158⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164168021 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L4412
namespace L4851
def region : Geom := ⟨5120,256,6448,6464,7680,7696,169,170⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150980186 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4851
namespace L4864
def region : Geom := ⟨10240,256,12864,12880,15360,15392,175,176⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160601303 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L4864
namespace L4878
def region : Geom := ⟨20480,128,25776,25792,30784,30848,86,87⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164082160 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L4878
namespace L4928
def region : Geom := ⟨81920,128,102912,102944,123392,123520,87,88⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170152547 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L4928
namespace L5143
def region : Geom := ⟨40960,256,51776,51808,61632,61696,167,168⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163143982 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5143
namespace L5157
def region : Geom := ⟨20480,2048,25952,25984,30784,30816,1312,1319⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162595196 := PieceCheck.leaf _ _ _ _ 1000000000 841378641 540446095 hor ver (by decide +kernel)
end L5157
namespace L5173
def region : Geom := ⟨40960,256,51904,51936,61504,61568,166,167⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164008084 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5173
namespace L5279
def region : Geom := ⟨40960,256,52000,52032,61568,61632,162,163⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163206679 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5279
namespace L5300
def region : Geom := ⟨40960,256,52160,52224,61440,61472,160,161⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163835228 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5300
namespace L5384
def region : Geom := ⟨10240,512,12944,12960,15360,15392,337,338⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161347817 := PieceCheck.leaf _ _ _ _ 1000000000 834924144 550365036 hor ver (by decide +kernel)
end L5384
namespace L5400
def region : Geom := ⟨20480,512,25856,25888,30752,30784,341,342⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163413635 := PieceCheck.leaf _ _ _ _ 1000000000 831925284 554887665 hor ver (by decide +kernel)
end L5400
namespace L5428
def region : Geom := ⟨20480,512,25856,25888,30720,30752,345,346⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167839883 := PieceCheck.leaf _ _ _ _ 1000000000 828923742 559361626 hor ver (by decide +kernel)
end L5428
namespace L5764
def region : Geom := ⟨10240,256,12848,12864,15360,15392,178,179⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162407766 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L5764
namespace L5778
def region : Geom := ⟨10240,256,12864,12880,15360,15392,176,177⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162841149 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L5778
namespace L5833
def region : Geom := ⟨10240,128,12800,12816,15360,15392,91,92⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160405654 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L5833
namespace L5846
def region : Geom := ⟨40960,256,51264,51328,61568,61600,183,184⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172159302 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L5846
namespace L5875
def region : Geom := ⟨20480,512,25600,25632,30848,30880,364,365⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172181588 := PieceCheck.leaf _ _ _ _ 1000000000 814646276 579958140 hor ver (by decide +kernel)
end L5875
namespace L5915
def region : Geom := ⟨20480,512,25600,25632,30752,30784,372,373⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171663822 := PieceCheck.leaf _ _ _ _ 1000000000 808633626 588312550 hor ver (by decide +kernel)
end L5915
namespace L544
def region : Geom := ⟨2560,64,3304,3312,3840,3856,33,34⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141267443 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L544
namespace L572
def region : Geom := ⟨5120,128,6592,6600,7680,7712,70,71⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152152508 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L572
namespace L1137
def region : Geom := ⟨10240,256,13024,13056,15408,15424,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153547095 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1137
namespace L1188
def region : Geom := ⟨10240,512,13024,13040,15392,15424,315,316⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156484778 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L1188
namespace L1219
def region : Geom := ⟨20480,512,26016,26048,30848,30880,319,320⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164430720 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L1219
namespace L4045
def region : Geom := ⟨10240,256,13168,13184,15392,15424,144,145⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160291286 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4045
namespace L4084
def region : Geom := ⟨5120,256,6544,6560,7680,7696,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152584807 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L4084
namespace L4157
def region : Geom := ⟨10240,512,13152,13168,15360,15392,296,297⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162532132 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L4157
namespace L4415
def region : Geom := ⟨20480,256,26112,26144,30784,30816,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164323121 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L4415
namespace L5317
def region : Geom := ⟨40960,256,52000,52032,61696,61760,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166774985 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5317
namespace L1424
def region : Geom := ⟨10240,1024,13024,13040,15488,15520,608,611⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158790707 := PieceCheck.leaf _ _ _ _ 1000000000 859301665 511469106 hor ver (by decide +kernel)
end L1424
namespace L1441
def region : Geom := ⟨40960,1024,52160,52192,62016,62080,608,609⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161040274 := PieceCheck.leaf _ _ _ _ 1000000000 859670417 510849071 hor ver (by decide +kernel)
end L1441
namespace L1531
def region : Geom := ⟨81920,512,104128,104192,124096,124160,309,310⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163444075 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L1531
namespace L1558
def region : Geom := ⟨40960,1024,52096,52128,61952,62016,616,619⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161283785 := PieceCheck.leaf _ _ _ _ 1000000000 856347075 516400702 hor ver (by decide +kernel)
end L1558
namespace L4466
def region : Geom := ⟨5120,256,6456,6464,7680,7712,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148301989 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4466
namespace L5127
def region : Geom := ⟨10240,512,12976,12992,15392,15424,325,326⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158861683 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L5127
namespace L5215
def region : Geom := ⟨20480,256,25920,25952,30848,30880,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157118152 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5215
namespace L5281
def region : Geom := ⟨40960,256,52000,52032,61632,61696,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166763486 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5281
namespace L565
def region : Geom := ⟨5120,128,6600,6608,7712,7744,68,69⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151360971 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L565
namespace L1082
def region : Geom := ⟨20480,512,25824,25856,31200,31232,315,316⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164250120 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L1082
namespace L1107
def region : Geom := ⟨40960,512,51648,51680,62400,62464,318,319⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168881115 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L1107
namespace L1131
def region : Geom := ⟨20480,256,25952,25984,30944,30976,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159388012 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1131
namespace L1150
def region : Geom := ⟨20480,512,26080,26112,30944,30976,306,307⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161498634 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L1150
namespace L1204
def region : Geom := ⟨10240,256,12992,13008,15456,15488,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155971195 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1204
namespace L1487
def region : Geom := ⟨5120,256,6480,6496,7744,7760,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151932396 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1487
namespace L1580
def region : Geom := ⟨20480,256,25952,25984,31008,31040,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163756499 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1580
namespace L1609
def region : Geom := ⟨20480,256,25920,25952,31040,31072,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166950656 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1609
namespace L1696
def region : Geom := ⟨40960,512,52032,52064,61952,62016,312,313⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163667766 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L1696
namespace L2685
def region : Geom := ⟨81920,512,103296,103360,125312,125376,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168384629 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2685
namespace L3271
def region : Geom := ⟨20480,256,26016,26048,31296,31328,146,147⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164417218 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3271
namespace L3636
def region : Geom := ⟨40960,1024,51936,51968,62592,62656,599,600⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166558356 := PieceCheck.leaf _ _ _ _ 1000000000 862983102 505232783 hor ver (by decide +kernel)
end L3636
namespace L3655
def region : Geom := ⟨40960,512,51840,51872,62656,62720,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168103731 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L3655
namespace L3875
def region : Geom := ⟨10240,256,12928,12944,15616,15648,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159609136 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L3875
namespace L3887
def region : Geom := ⟨40960,1024,51776,51808,62592,62656,612,613⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165839166 := PieceCheck.leaf _ _ _ _ 1000000000 858194635 513324427 hor ver (by decide +kernel)
end L3887
namespace L3904
def region : Geom := ⟨40960,1024,51776,51808,62656,62720,611,612⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169000048 := PieceCheck.leaf _ _ _ _ 1000000000 858563773 512706784 hor ver (by decide +kernel)
end L3904
namespace L3920
def region : Geom := ⟨81920,512,103488,103552,125184,125248,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169283971 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L3920
namespace L3937
def region : Geom := ⟨40960,1024,51712,51744,62528,62592,623,624⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661132 := PieceCheck.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L3937
namespace L3972
def region : Geom := ⟨163840,512,207360,207424,250368,250496,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168643973 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3972
namespace L4037
def region : Geom := ⟨10240,1024,13136,13152,15456,15488,576,579⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159722594 := PieceCheck.leaf _ _ _ _ 1000000000 871029796 491230183 hor ver (by decide +kernel)
end L4037
namespace L4097
def region : Geom := ⟨10240,256,13072,13088,15424,15456,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158356842 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L4097
namespace L4111
def region : Geom := ⟨10240,512,13088,13104,15456,15488,297,298⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160604391 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L4111
namespace L4279
def region : Geom := ⟨20480,512,26112,26144,30976,31008,301,302⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159974859 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L4279
namespace L4337
def region : Geom := ⟨40960,128,52480,52512,61952,62016,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160239320 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4337
namespace L4539
def region : Geom := ⟨81920,512,103040,103136,124800,124928,322,323⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165970712 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L4539
namespace L4836
def region : Geom := ⟨10240,256,12832,12848,15424,15456,175,176⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162648778 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L4836
namespace L4945
def region : Geom := ⟨40960,256,51264,51296,62144,62208,171,172⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164512953 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L4945
namespace L5087
def region : Geom := ⟨20480,512,25600,25632,31040,31072,349,350⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171645477 := PieceCheck.leaf _ _ _ _ 1000000000 825920066 563787232 hor ver (by decide +kernel)
end L5087
namespace L5347
def region : Geom := ⟨20480,256,25888,25920,31008,31040,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164306714 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5347
namespace L5683
def region : Geom := ⟨40960,1024,51552,51584,62464,62528,642,643⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169107636 := PieceCheck.leaf _ _ _ _ 1000000000 847067545 531485252 hor ver (by decide +kernel)
end L5683
namespace L5807
def region : Geom := ⟨20480,256,25632,25664,30912,30944,177,178⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169666468 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L5807
namespace L522
def region : Geom := ⟨5120,128,6576,6592,7712,7728,70,71⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149744817 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L522
namespace L810
def region : Geom := ⟨5120,256,6576,6592,7856,7872,128,129⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153490454 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L810
namespace L841
def region : Geom := ⟨10240,128,13056,13072,15840,15872,65,66⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155114467 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L841
namespace L853
def region : Geom := ⟨10240,256,13104,13120,15808,15840,130,131⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164410269 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L853
namespace L888
def region : Geom := ⟨10240,256,13056,13072,15808,15840,132,133⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155643441 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L888
namespace L1063
def region : Geom := ⟨640,128,800,804,968,976,76,79⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133284488 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1063
namespace L1139
def region : Geom := ⟨5120,128,6496,6512,7712,7728,77,78⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148862457 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1139
namespace L1210
def region : Geom := ⟨20480,512,26016,26048,30912,30944,314,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163501057 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L1210
namespace L1238
def region : Geom := ⟨20480,512,26048,26064,30848,30912,315,316⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162810814 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L1238
namespace L1294
def region : Geom := ⟨40960,512,52160,52224,62080,62176,299,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159571127 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1294
namespace L1312
def region : Geom := ⟨40960,1024,52192,52224,62208,62272,597,598⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164137239 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L1312
namespace L1343
def region : Geom := ⟨40960,512,52160,52192,62080,62144,302,303⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161243485 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1343
namespace L1356
def region : Geom := ⟨40960,1024,52160,52192,62144,62208,602,603⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163156307 := PieceCheck.leaf _ _ _ _ 1000000000 861880117 507112080 hor ver (by decide +kernel)
end L1356
namespace L1374
def region : Geom := ⟨20480,2048,26048,26080,31136,31168,1201,1202⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165608268 := PieceCheck.leaf _ _ _ _ 1000000000 862523680 506016700 hor ver (by decide +kernel)
end L1374
namespace L1414
def region : Geom := ⟨20480,128,25984,26016,31040,31072,76,77⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154898137 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L1414
namespace L1452
def region : Geom := ⟨40960,1024,52128,52160,62080,62144,609,610⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163345773 := PieceCheck.leaf _ _ _ _ 1000000000 859301665 511469106 hor ver (by decide +kernel)
end L1452
namespace L1475
def region : Geom := ⟨40960,256,52032,52064,62208,62272,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165326062 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1475
namespace L1510
def region : Geom := ⟨40960,256,51904,51936,62208,62272,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166315436 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1510
namespace L2228
def region : Geom := ⟨5120,128,6416,6432,7808,7824,79,80⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153206510 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L2228
namespace L2871
def region : Geom := ⟨20480,512,25760,25792,31296,31328,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162938670 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2871
namespace L2884
def region : Geom := ⟨40960,256,51520,51552,62464,62528,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162848903 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2884
namespace L2899
def region : Geom := ⟨40960,1024,51456,51488,62656,62720,639,640⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169159395 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L2899
namespace L2915
def region : Geom := ⟨81920,512,103040,103104,125312,125376,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2915
namespace L2930
def region : Geom := ⟨81920,512,103360,103424,125056,125120,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168643973 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2930
namespace L2944
def region : Geom := ⟨40960,256,51584,51616,62592,62656,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165359564 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2944
namespace L2960
def region : Geom := ⟨327680,2048,413184,413440,501248,501312,1248,1249⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170195720 := PieceCheck.leaf _ _ _ _ 1000000000 853848150 520522175 hor ver (by decide +kernel)
end L2960
namespace L2979
def region : Geom := ⟨40960,2048,51616,51648,62464,62528,1271,1272⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661132 := PieceCheck.leaf _ _ _ _ 1000000000 849579270 527460958 hor ver (by decide +kernel)
end L2979
namespace L4007
def region : Geom := ⟨81920,512,103488,103552,124992,125056,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169572881 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L4007
namespace L4190
def region : Geom := ⟨40960,512,52288,52320,62144,62208,294,295⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159833195 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L4190
namespace L4241
def region : Geom := ⟨40960,512,52288,52320,62208,62272,293,294⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161936588 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L4241
namespace L4315
def region : Geom := ⟨40960,1024,52256,52288,62144,62208,594,595⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163815452 := PieceCheck.leaf _ _ _ _ 1000000000 864818520 502084580 hor ver (by decide +kernel)
end L4315
namespace L4471
def region : Geom := ⟨2560,512,3216,3232,3864,3872,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151952108 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L4471
namespace L4483
def region : Geom := ⟨10240,256,12896,12912,15456,15488,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165488527 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4483
namespace L4498
def region : Geom := ⟨20480,1024,25696,25728,31200,31232,652,655⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163936170 := PieceCheck.leaf _ _ _ _ 1000000000 842965895 537967004 hor ver (by decide +kernel)
end L4498
namespace L4524
def region : Geom := ⟨40960,512,51648,51680,62080,62144,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164796428 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L4524
namespace L4556
def region : Geom := ⟨20480,256,25728,25760,31168,31200,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163557158 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L4556
namespace L4569
def region : Geom := ⟨40960,512,51456,51488,62400,62464,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166434375 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L4569
namespace L4636
def region : Geom := ⟨10240,256,12816,12832,15584,15616,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159166673 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4636
namespace L4648
def region : Geom := ⟨40960,256,51264,51296,62400,62464,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167037731 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4648
namespace L4660
def region : Geom := ⟨81920,512,102720,102784,124800,124864,331,332⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166429796 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L4660
namespace L4672
def region : Geom := ⟨40960,1024,51392,51424,62400,62464,659,660⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167151147 := PieceCheck.leaf _ _ _ _ 1000000000 840724691 541462826 hor ver (by decide +kernel)
end L4672
namespace L4685
def region : Geom := ⟨40960,2048,51424,51456,62208,62272,1335,1336⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165855567 := PieceCheck.leaf _ _ _ _ 1000000000 837639074 546224112 hor ver (by decide +kernel)
end L4685
namespace L4698
def region : Geom := ⟨81920,512,102720,102784,124672,124736,332,333⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164384967 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L4698
namespace L4712
def region : Geom := ⟨40960,512,51328,51360,62400,62464,334,335⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172150280 := PieceCheck.leaf _ _ _ _ 1000000000 837171191 546940944 hor ver (by decide +kernel)
end L4712
namespace L4734
def region : Geom := ⟨40960,512,51520,51552,62144,62208,331,332⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167029542 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L4734
namespace L4749
def region : Geom := ⟨20480,512,25792,25824,31008,31040,328,331⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164102400 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L4749
namespace L4766
def region : Geom := ⟨20480,256,25792,25824,30976,31008,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166962881 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4766
namespace L4892
def region : Geom := ⟨10240,256,12864,12880,15456,15488,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158904823 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4892
namespace L4912
def region : Geom := ⟨20480,256,25792,25824,30912,30944,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166739732 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4912
namespace L4964
def region : Geom := ⟨40960,256,51424,51456,62080,62144,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169542441 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4964
namespace L4985
def region : Geom := ⟨40960,256,51264,51296,62272,62336,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163001601 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4985
namespace L4997
def region : Geom := ⟨40960,256,51264,51296,62336,62400,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166651135 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4997
namespace L5028
def region : Geom := ⟨40960,512,51328,51360,62272,62336,336,337⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167489884 := PieceCheck.leaf _ _ _ _ 1000000000 835673374 549226739 hor ver (by decide +kernel)
end L5028
namespace L5108
def region : Geom := ⟨40960,512,51456,51520,62080,62112,336,337⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169927954 := PieceCheck.leaf _ _ _ _ 1000000000 835673374 549226739 hor ver (by decide +kernel)
end L5108
namespace L5204
def region : Geom := ⟨40960,256,51840,51904,61824,61856,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160344653 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5204
namespace L5247
def region : Geom := ⟨20480,256,25856,25888,30912,30944,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166812338 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5247
namespace L5456
def region : Geom := ⟨40960,256,51392,51456,62624,62656,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164693672 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5456
namespace L5537
def region : Geom := ⟨40960,256,51328,51360,62528,62592,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164693672 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5537
namespace L5553
def region : Geom := ⟨40960,512,51424,51456,62464,62528,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170841598 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5553
namespace L5625
def region : Geom := ⟨81920,256,102400,102464,125120,125184,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166045594 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5625
namespace L5645
def region : Geom := ⟨81920,512,102720,102784,124928,124992,328,329⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164180058 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L5645
namespace L5678
def region : Geom := ⟨40960,1024,51488,51520,62464,62528,647,648⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168431305 := PieceCheck.leaf _ _ _ _ 1000000000 845204389 534443205 hor ver (by decide +kernel)
end L5678
namespace L5704
def region : Geom := ⟨40960,512,51456,51488,62592,62656,320,321⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166386476 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5704
namespace L000
def region : Geom := ⟨80,64,100,102,120,122,32,35⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118088839 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L000
namespace L065
def region : Geom := ⟨10240,512,13040,13056,15648,15680,284,287⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164115946 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L065
namespace L095
def region : Geom := ⟨20480,256,26048,26080,31360,31392,143,144⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164590314 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L095
namespace L605
def region : Geom := ⟨10240,128,13152,13168,15584,15616,67,68⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154591550 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L605
namespace L622
def region : Geom := ⟨5120,256,6528,6544,7776,7792,142,143⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150567322 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L622
namespace L634
def region : Geom := ⟨20480,512,26208,26240,31168,31200,283,284⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162357057 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L634
namespace L661
def region : Geom := ⟨5120,256,6576,6592,7744,7760,138,139⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152469137 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L661
namespace L691
def region : Geom := ⟨20480,128,26272,26304,31040,31072,70,71⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157922070 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L691
namespace L786
def region : Geom := ⟨10240,128,13152,13168,15616,15648,66,67⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153843266 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L786
namespace L956
def region : Geom := ⟨10240,128,13056,13072,15680,15712,69,70⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160615258 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L956
namespace L986
def region : Geom := ⟨20480,512,26192,26208,31232,31296,280,281⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160109915 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L986
namespace L1016
def region : Geom := ⟨20480,512,26272,26304,31232,31264,272,273⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159992163 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L1016
namespace L1085
def region : Geom := ⟨10240,1024,12912,12928,15552,15584,636,639⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163061466 := PieceCheck.leaf _ _ _ _ 1000000000 848928490 528507727 hor ver (by decide +kernel)
end L1085
namespace L1258
def region : Geom := ⟨1280,1024,1620,1624,1936,1952,591,592⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136594786 := PieceCheck.leaf _ _ _ _ 1000000000 865917978 500186019 hor ver (by decide +kernel)
end L1258
namespace L1275
def region : Geom := ⟨20480,128,26080,26112,31200,31232,72,73⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158639080 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L1275
namespace L1298
def region : Geom := ⟨10240,128,12992,13024,15568,15584,74,75⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156064514 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1298
namespace L1381
def region : Geom := ⟨20480,2048,25984,26016,31168,31200,1215,1216⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164953678 := PieceCheck.leaf _ _ _ _ 1000000000 859946894 510383520 hor ver (by decide +kernel)
end L1381
namespace L1405
def region : Geom := ⟨40960,512,51904,51936,62400,62464,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165338550 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L1405
namespace L1519
def region : Geom := ⟨40960,512,51840,51872,62400,62464,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661347 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L1519
namespace L1610
def region : Geom := ⟨327680,256,414720,414752,497152,497664,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166950656 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1610
namespace L1627
def region : Geom := ⟨40960,1024,51712,51744,62336,62400,631,632⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165822222 := PieceCheck.leaf _ _ _ _ 1000000000 851158490 524908776 hor ver (by decide +kernel)
end L1627
namespace L1649
def region : Geom := ⟨40960,2048,51744,51776,62272,62336,1271,1272⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168644188 := PieceCheck.leaf _ _ _ _ 1000000000 849579270 527460958 hor ver (by decide +kernel)
end L1649
namespace L1667
def region : Geom := ⟨40960,512,51712,51744,62336,62400,317,318⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168887699 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L1667
namespace L1724
def region : Geom := ⟨10240,256,12912,12928,15680,15712,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157471944 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1724
namespace L1738
def region : Geom := ⟨81920,512,103360,103424,125824,125888,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165490449 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1738
namespace L2677
def region : Geom := ⟨81920,512,103296,103360,125376,125440,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166339800 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2677
namespace L2705
def region : Geom := ⟨20480,256,25776,25792,31360,31424,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162476840 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2705
namespace L2721
def region : Geom := ⟨81920,512,103136,103168,125696,125824,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167915536 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2721
namespace L2735
def region : Geom := ⟨81920,512,103104,103136,125696,125824,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168936184 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2735
namespace L2751
def region : Geom := ⟨81920,512,103296,103360,125632,125696,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164941399 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2751
namespace L2763
def region : Geom := ⟨655360,512,826880,827392,1004544,1004608,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169976788 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2763
namespace L2776
def region : Geom := ⟨81920,1024,103232,103296,125760,125824,615,616⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170295543 := PieceCheck.leaf _ _ _ _ 1000000000 857086468 515172579 hor ver (by decide +kernel)
end L2776
namespace L2790
def region : Geom := ⟨81920,2048,103392,103424,125696,125824,1219,1220⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169353949 := PieceCheck.leaf _ _ _ _ 1000000000 859209457 511623990 hor ver (by decide +kernel)
end L2790
namespace L2811
def region : Geom := ⟨40960,1024,51616,51648,62784,62848,616,617⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397371 := PieceCheck.leaf _ _ _ _ 1000000000 856716832 515787038 hor ver (by decide +kernel)
end L2811
namespace L2824
def region : Geom := ⟨81920,1024,103168,103232,125568,125632,620,623⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 854866864 518847418 hor ver (by decide +kernel)
end L2824
namespace L2844
def region : Geom := ⟨163840,512,206592,206656,250880,251008,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168838687 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2844
namespace L3148
def region : Geom := ⟨81920,1024,103168,103232,125952,126016,613,614⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171091633 := PieceCheck.leaf _ _ _ _ 1000000000 857825370 513941274 hor ver (by decide +kernel)
end L3148
namespace L3219
def region : Geom := ⟨5120,128,6464,6480,7840,7856,73,74⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153387999 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L3219
namespace L3247
def region : Geom := ⟨40960,512,51936,51968,62784,62848,294,295⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167817105 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3247
namespace L3267
def region : Geom := ⟨10240,512,12992,13008,15648,15680,292,295⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164417218 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3267
namespace L3292
def region : Geom := ⟨20480,2048,26048,26064,31296,31360,1159,1160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164590314 := PieceCheck.leaf _ _ _ _ 1000000000 870210453 492680186 hor ver (by decide +kernel)
end L3292
namespace L3316
def region : Geom := ⟨20480,1024,25984,26016,31360,31392,584,587⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164590314 := PieceCheck.leaf _ _ _ _ 1000000000 868112686 496367165 hor ver (by decide +kernel)
end L3316
namespace L3620
def region : Geom := ⟨10240,256,12928,12944,15648,15680,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157631012 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L3620
namespace L3646
def region : Geom := ⟨40960,512,51840,51872,62656,62720,301,302⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164855125 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L3646
namespace L3683
def region : Geom := ⟨40960,512,51744,51776,62848,62912,299,300⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294595 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L3683
namespace L3704
def region : Geom := ⟨20480,256,25856,25888,31360,31392,151,152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164075305 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L3704
namespace L3716
def region : Geom := ⟨40960,1024,51776,51808,62784,62848,603,604⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167884799 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L3716
namespace L3732
def region : Geom := ⟨81920,512,103488,103552,125760,125824,301,302⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168360854 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L3732
namespace L3751
def region : Geom := ⟨81920,512,103552,103616,125696,125760,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168132043 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3751
namespace L3768
def region : Geom := ⟨40960,1024,51840,51872,62784,62848,598,599⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168947828 := PieceCheck.leaf _ _ _ _ 1000000000 863350478 504604747 hor ver (by decide +kernel)
end L3768
namespace L3795
def region : Geom := ⟨20480,256,25984,26016,31264,31296,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164513527 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3795
namespace L3957
def region : Geom := ⟨40960,512,51840,51872,62464,62528,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167826424 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3957
namespace L3987
def region : Geom := ⟨81920,512,103424,103488,125568,125632,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168838687 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3987
namespace L4170
def region : Geom := ⟨20480,512,26224,26240,30976,31040,291,292⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160615286 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L4170
namespace L4216
def region : Geom := ⟨40960,256,52288,52320,62336,62400,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159780059 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4216
namespace L4232
def region : Geom := ⟨81920,256,104576,104640,124672,124736,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163312099 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4232
namespace L4265
def region : Geom := ⟨40960,256,52352,52384,62208,62272,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159660383 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4265
namespace L4577
def region : Geom := ⟨10240,512,12896,12912,15552,15584,321,322⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162844489 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L4577
namespace L4618
def region : Geom := ⟨81920,512,103296,103360,124672,124736,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169118977 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L4618
namespace L4820
def region : Geom := ⟨10240,128,12816,12832,15456,15488,86,87⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156079274 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L4820
namespace L4832
def region : Geom := ⟨20480,256,25696,25728,30912,30944,173,174⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165542725 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L4832
namespace L4920
def region : Geom := ⟨10240,512,12864,12880,15424,15456,344,347⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165334638 := PieceCheck.leaf _ _ _ _ 1000000000 828923742 559361626 hor ver (by decide +kernel)
end L4920
namespace L4971
def region : Geom := ⟨20480,512,25664,25696,31040,31072,341,342⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165787409 := PieceCheck.leaf _ _ _ _ 1000000000 831925284 554887665 hor ver (by decide +kernel)
end L4971
namespace L5050
def region : Geom := ⟨10240,512,12800,12816,15488,15520,347,348⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159685170 := PieceCheck.leaf _ _ _ _ 1000000000 827422137 561580454 hor ver (by decide +kernel)
end L5050
namespace L5078
def region : Geom := ⟨20480,256,25600,25616,30976,31040,175,176⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166449270 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L5078
namespace L5196
def region : Geom := ⟨10240,256,12960,12976,15424,15456,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155254187 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5196
namespace L5444
def region : Geom := ⟨10240,128,12832,12848,15616,15648,80,81⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156655956 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L5444
namespace L5533
def region : Geom := ⟨40960,512,51296,51328,62656,62720,327,328⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170676656 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5533
namespace L5564
def region : Geom := ⟨40960,512,51328,51360,62592,62656,326,327⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167886361 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L5564
namespace L5803
def region : Geom := ⟨20480,128,25600,25632,30912,30944,88,89⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162378457 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L5803
namespace L546
def region : Geom := ⟨2560,256,3304,3312,3856,3872,134,135⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148429093 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L546
namespace L615
def region : Geom := ⟨2560,128,3272,3280,3872,3888,70,71⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145885899 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L615
namespace L678
def region : Geom := ⟨10240,128,13152,13168,15552,15584,68,69⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157568275 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L678
namespace L727
def region : Geom := ⟨5120,128,6608,6624,7776,7792,64,65⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148219518 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L727
namespace L744
def region : Geom := ⟨10240,128,13184,13200,15584,15616,66,67⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156947776 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L744
namespace L813
def region : Geom := ⟨10240,256,13152,13168,15680,15712,130,131⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154618462 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L813
namespace L2214
def region : Geom := ⟨1280,128,1600,1608,1952,1960,77,78⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141259959 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L2214
namespace L2234
def region : Geom := ⟨10240,128,12800,12832,15680,15728,78,79⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152262129 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L2234
namespace L2246
def region : Geom := ⟨40960,1024,51296,51328,62912,62976,639,640⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170182911 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L2246
namespace L2258
def region : Geom := ⟨20480,512,25696,25728,31424,31456,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168065222 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2258
namespace L2271
def region : Geom := ⟨40960,256,51424,51456,62720,62784,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164476936 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2271
namespace L2284
def region : Geom := ⟨40960,256,51328,51360,62848,62912,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168883297 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2284
namespace L2299
def region : Geom := ⟨81920,512,102752,102784,125824,125952,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172327235 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2299
namespace L2544
def region : Geom := ⟨40960,2048,51296,51328,62976,63040,1271,1272⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170622715 := PieceCheck.leaf _ _ _ _ 1000000000 849579270 527460958 hor ver (by decide +kernel)
end L2544
namespace L2584
def region : Geom := ⟨81920,512,102656,102720,126080,126144,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171092578 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2584
namespace L2606
def region : Geom := ⟨655360,512,822272,822784,1008640,1008704,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172157303 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2606
namespace L2732
def region : Geom := ⟨81920,512,103040,103104,125696,125760,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166891355 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2732
namespace L3006
def region : Geom := ⟨20480,512,25728,25760,31392,31424,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165870707 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L3006
namespace L3019
def region : Geom := ⟨81920,512,103104,103168,125504,125568,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169082198 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L3019
namespace L3033
def region : Geom := ⟨81920,1024,103104,103168,125440,125504,629,630⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169750436 := PieceCheck.leaf _ _ _ _ 1000000000 851901021 523702825 hor ver (by decide +kernel)
end L3033
namespace L3056
def region : Geom := ⟨40960,1024,51488,51520,62848,62912,624,625⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166891355 := PieceCheck.leaf _ _ _ _ 1000000000 853755498 520674129 hor ver (by decide +kernel)
end L3056
namespace L3078
def region : Geom := ⟨163840,512,206400,206464,250880,251008,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169065039 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L3078
namespace L4516
def region : Geom := ⟨40960,256,51584,51616,62144,62208,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164190831 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L4516
namespace L4551
def region : Geom := ⟨40960,2048,51552,51584,62208,62272,1311,1312⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166180434 := PieceCheck.leaf _ _ _ _ 1000000000 842125748 539281210 hor ver (by decide +kernel)
end L4551
namespace L4589
def region : Geom := ⟨40960,512,51584,51616,62208,62272,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169118977 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L4589
namespace L4771
def region : Geom := ⟨20480,256,25728,25760,31104,31136,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163353339 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L4771
namespace L5356
def region : Geom := ⟨327680,256,413696,413728,497152,497664,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167428518 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5356
namespace L5482
def region : Geom := ⟨40960,256,51232,51264,62912,62976,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167418535 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5482
namespace L5500
def region : Geom := ⟨40960,1024,51296,51328,62912,62976,640,641⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171234659 := PieceCheck.leaf _ _ _ _ 1000000000 847812197 530296594 hor ver (by decide +kernel)
end L5500
namespace L5732
def region : Geom := ⟨40960,1024,51232,51264,62976,63040,640,641⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821397 := PieceCheck.leaf _ _ _ _ 1000000000 847812197 530296594 hor ver (by decide +kernel)
end L5732
namespace L015
def region : Geom := ⟨10240,256,12912,12928,15840,15872,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154815471 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L015
namespace L032
def region : Geom := ⟨10240,128,13024,13040,15808,15840,67,68⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156199326 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L032
namespace L047
def region : Geom := ⟨640,64,808,812,976,984,34,35⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132938119 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L047
namespace L070
def region : Geom := ⟨10240,256,12992,13024,15728,15744,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156943586 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L070
namespace L104
def region : Geom := ⟨1280,128,1616,1624,1968,1976,69,70⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145687982 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L104
namespace L116
def region : Geom := ⟨10240,256,13040,13056,15776,15808,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162332035 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L116
namespace L135
def region : Geom := ⟨2560,256,3232,3240,3952,3968,136,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145073056 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L135
namespace L147
def region : Geom := ⟨20480,256,25952,25984,31680,31712,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162616223 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L147
namespace L159
def region : Geom := ⟨40960,512,52032,52096,63456,63488,272,273⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162039197 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L159
namespace L172
def region : Geom := ⟨20480,256,26016,26048,31616,31648,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163309407 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L172
namespace L187
def region : Geom := ⟨40960,512,52000,52032,63360,63424,278,279⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168219906 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L187
namespace L205
def region : Geom := ⟨20480,512,26048,26080,31616,31648,275,276⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165416392 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L205
namespace L231
def region : Geom := ⟨5120,128,6464,6480,7872,7888,71,72⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150863981 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L231
namespace L243
def region : Geom := ⟨40960,512,51840,51904,63104,63200,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163312881 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L243
namespace L256
def region : Geom := ⟨40960,512,51904,51936,63168,63232,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167333071 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L256
namespace L271
def region : Geom := ⟨10240,256,12960,12976,15808,15840,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162828181 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L271
namespace L284
def region : Geom := ⟨40960,512,51840,51872,63360,63424,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163176521 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L284
namespace L299
def region : Geom := ⟨40960,256,51840,51872,63424,63488,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162357712 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L299
namespace L312
def region : Geom := ⟨40960,1024,51904,51936,63424,63488,560,561⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166376476 := PieceCheck.leaf _ _ _ _ 1000000000 877190767 480142017 hor ver (by decide +kernel)
end L312
namespace L328
def region : Geom := ⟨40960,512,51808,51840,63296,63360,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164623472 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L328
namespace L340
def region : Geom := ⟨40960,1024,51872,51904,63232,63296,572,573⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168050408 := PieceCheck.leaf _ _ _ _ 1000000000 872847381 487993287 hor ver (by decide +kernel)
end L340
namespace L356
def region : Geom := ⟨40960,2048,51936,51968,63232,63296,1138,1139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169668717 := PieceCheck.leaf _ _ _ _ 1000000000 874026394 485878442 hor ver (by decide +kernel)
end L356
namespace L374
def region : Geom := ⟨81920,1024,103584,103616,126720,126848,575,576⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169320506 := PieceCheck.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L374
namespace L388
def region : Geom := ⟨81920,512,103488,103520,126848,126976,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169250386 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L388
namespace L400
def region : Geom := ⟨163840,512,207232,207296,253824,253952,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170027066 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L400
namespace L429
def region : Geom := ⟨10240,256,12992,13008,15744,15776,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158239411 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L429
namespace L441
def region : Geom := ⟨40960,512,52000,52032,63168,63232,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167413934 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L441
namespace L458
def region : Geom := ⟨40960,2048,51968,52000,63040,63104,1151,1152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168815171 := PieceCheck.leaf _ _ _ _ 1000000000 871666455 490099571 hor ver (by decide +kernel)
end L458
namespace L482
def region : Geom := ⟨40960,1024,51968,52000,63296,63360,560,563⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167481253 := PieceCheck.leaf _ _ _ _ 1000000000 876829876 480800757 hor ver (by decide +kernel)
end L482
namespace L771
def region : Geom := ⟨1280,256,1632,1640,1952,1960,128,135⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138910652 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L771
namespace L802
def region : Geom := ⟨10240,256,13104,13120,15712,15744,134,135⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162769238 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L802
namespace L889
def region : Geom := ⟨10240,256,13056,13072,15808,15840,133,134⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157691236 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L889
namespace L930
def region : Geom := ⟨5120,256,6528,6544,7824,7840,139,140⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157060955 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L930
namespace L960
def region : Geom := ⟨10240,256,13056,13072,15712,15744,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163259781 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L960
namespace L1710
def region : Geom := ⟨640,64,800,804,976,984,36,37⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133793589 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L1710
namespace L1743
def region : Geom := ⟨1280,128,1600,1608,1976,1984,72,73⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140482101 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L1743
namespace L1755
def region : Geom := ⟨10240,128,12800,12816,15840,15872,75,76⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155850039 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1755
namespace L1767
def region : Geom := ⟨10240,512,12848,12864,15808,15840,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161168202 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L1767
namespace L1779
def region : Geom := ⟨40960,1024,51424,51456,63424,63488,600,601⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170590636 := PieceCheck.leaf _ _ _ _ 1000000000 862615582 505860016 hor ver (by decide +kernel)
end L1779
namespace L1795
def region : Geom := ⟨2560,128,3216,3224,3936,3952,72,73⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146294593 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L1795
namespace L1807
def region : Geom := ⟨81920,512,103360,103424,126400,126464,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167057341 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L1807
namespace L1819
def region : Geom := ⟨81920,2048,103040,103168,126176,126208,1215,1216⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166498885 := PieceCheck.leaf _ _ _ _ 1000000000 859946894 510383520 hor ver (by decide +kernel)
end L1819
namespace L1831
def region : Geom := ⟨40960,1024,51552,51584,63104,63168,606,607⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170031518 := PieceCheck.leaf _ _ _ _ 1000000000 860407524 509606605 hor ver (by decide +kernel)
end L1831
namespace L1844
def region : Geom := ⟨40960,2048,51648,51680,63040,63104,1192,1199⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164440993 := PieceCheck.leaf _ _ _ _ 1000000000 863625915 504133194 hor ver (by decide +kernel)
end L1844
namespace L1856
def region : Geom := ⟨81920,512,103360,103424,126272,126336,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165117774 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L1856
namespace L1871
def region : Geom := ⟨40960,512,51584,51616,63168,63232,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164440993 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L1871
namespace L1884
def region : Geom := ⟨81920,1024,103360,103424,126400,126464,593,594⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170605692 := PieceCheck.leaf _ _ _ _ 1000000000 865185158 501452531 hor ver (by decide +kernel)
end L1884
namespace L1901
def region : Geom := ⟨40960,1024,51648,51680,62976,63040,603,604⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166275937 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L1901
namespace L1916
def region : Geom := ⟨81920,512,103168,103232,126208,126272,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165986368 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L1916
namespace L1934
def region : Geom := ⟨40960,512,51616,51648,62976,63040,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165719306 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1934
namespace L1946
def region : Geom := ⟨81920,1024,103232,103296,126144,126208,605,606⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170814540 := PieceCheck.leaf _ _ _ _ 1000000000 860775877 508984173 hor ver (by decide +kernel)
end L1946
namespace L1969
def region : Geom := ⟨10240,256,12896,12912,15808,15840,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155287982 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L1969
namespace L1981
def region : Geom := ⟨40960,1024,51616,51648,63296,63360,590,591⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169008827 := PieceCheck.leaf _ _ _ _ 1000000000 866284157 499551557 hor ver (by decide +kernel)
end L1981
namespace L1993
def region : Geom := ⟨81920,512,103360,103424,126656,126720,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171505194 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L1993
namespace L2008
def region : Geom := ⟨10240,128,12864,12880,15840,15872,72,73⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153022648 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L2008
namespace L2020
def region : Geom := ⟨40960,512,51552,51584,63424,63488,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172165149 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L2020
namespace L2032
def region : Geom := ⟨40960,1024,51680,51712,63360,63424,580,581⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165961715 := PieceCheck.leaf _ _ _ _ 1000000000 869937146 493162610 hor ver (by decide +kernel)
end L2032
namespace L2044
def region : Geom := ⟨81920,1024,103360,103424,126848,126912,582,583⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172304106 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L2044
namespace L2058
def region : Geom := ⟨163840,1024,206560,206592,253440,253696,589,590⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172304106 := PieceCheck.leaf _ _ _ _ 1000000000 866650180 498916290 hor ver (by decide +kernel)
end L2058
namespace L2076
def region : Geom := ⟨81920,512,103296,103328,126720,126848,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170685797 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L2076
namespace L2097
def region : Geom := ⟨81920,512,103104,103168,126464,126656,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165640971 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L2097
namespace L2109
def region : Geom := ⟨81920,1024,103104,103168,126592,126656,599,600⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171955637 := PieceCheck.leaf _ _ _ _ 1000000000 862983102 505232783 hor ver (by decide +kernel)
end L2109
namespace L2123
def region : Geom := ⟨81920,512,103040,103104,126720,126784,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172954925 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L2123
namespace L2141
def region : Geom := ⟨40960,1024,51616,51648,63232,63296,595,596⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170851956 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L2141
namespace L2162
def region : Geom := ⟨81920,512,103296,103360,126464,126528,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168839573 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L2162
namespace L2179
def region : Geom := ⟨81920,512,102944,102976,126464,126592,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169185986 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L2179
namespace L2194
def region : Geom := ⟨40960,1024,51552,51584,63232,63296,601,602⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172329216 := PieceCheck.leaf _ _ _ _ 1000000000 862247920 506486449 hor ver (by decide +kernel)
end L2194
namespace L2319
def region : Geom := ⟨10240,256,12832,12848,15744,15776,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159316275 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2319
namespace L2331
def region : Geom := ⟨81920,1024,102848,102880,126336,126464,615,616⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171262713 := PieceCheck.leaf _ _ _ _ 1000000000 857086468 515172579 hor ver (by decide +kernel)
end L2331
namespace L2347
def region : Geom := ⟨20480,256,25664,25696,31552,31584,154,155⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164555064 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2347
namespace L2362
def region : Geom := ⟨81920,1024,102784,102848,126208,126272,623,624⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172157303 := PieceCheck.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L2362
namespace L2380
def region : Geom := ⟨40960,512,51328,51360,63168,63232,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172112535 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2380
namespace L2395
def region : Geom := ⟨10240,512,12816,12832,15840,15872,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167797050 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2395
namespace L2407
def region : Geom := ⟨81920,512,102592,102656,126912,126976,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174815825 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2407
namespace L2426
def region : Geom := ⟨20480,512,25600,25632,31680,31712,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167837462 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2426
namespace L2440
def region : Geom := ⟨81920,512,102400,102432,126848,126976,310,311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174209376 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2440
namespace L2460
def region : Geom := ⟨81920,512,102848,102912,126464,126528,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167518910 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2460
namespace L2477
def region : Geom := ⟨40960,512,51328,51360,63232,63296,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170999734 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2477
namespace L2619
def region : Geom := ⟨81920,1024,102720,102784,126272,126336,624,625⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172400814 := PieceCheck.leaf _ _ _ _ 1000000000 853755498 520674129 hor ver (by decide +kernel)
end L2619
namespace L3095
def region : Geom := ⟨40960,256,51520,51552,63040,63104,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167608936 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L3095
namespace L3114
def region : Geom := ⟨81920,512,103008,103040,126208,126336,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166498885 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3114
namespace L3131
def region : Geom := ⟨81920,512,102912,102944,126336,126464,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168027101 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3131
namespace L3151
def region : Geom := ⟨81920,1024,103168,103232,126080,126144,608,609⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168985531 := PieceCheck.leaf _ _ _ _ 1000000000 859670417 510849071 hor ver (by decide +kernel)
end L3151
namespace L3192
def region : Geom := ⟨655360,1024,823296,823424,1009664,1009920,616,617⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171262713 := PieceCheck.leaf _ _ _ _ 1000000000 856716832 515787038 hor ver (by decide +kernel)
end L3192
namespace L3229
def region : Geom := ⟨40960,1024,51904,51968,62944,62976,582,583⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165384873 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L3229
namespace L3311
def region : Geom := ⟨40960,512,52000,52032,62912,62976,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167903422 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3311
namespace L3349
def region : Geom := ⟨40960,512,51776,51808,63168,63232,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164518226 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3349
namespace L3362
def region : Geom := ⟨40960,512,51712,51744,63168,63232,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163949213 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3362
namespace L3374
def region : Geom := ⟨81920,512,103616,103680,126208,126272,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169909418 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3374
namespace L3391
def region : Geom := ⟨81920,512,103552,103616,126080,126144,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164391682 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3391
namespace L3406
def region : Geom := ⟨81920,512,103488,103520,126208,126336,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168916806 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3406
namespace L3425
def region : Geom := ⟨40960,4096,51840,51872,63040,63104,2320,2335⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164148171 := PieceCheck.leaf _ _ _ _ 1000000000 869435835 494045875 hor ver (by decide +kernel)
end L3425
namespace L3442
def region : Geom := ⟨81920,512,103680,103712,125952,126080,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168769962 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3442
namespace L3459
def region : Geom := ⟨81920,512,103744,103808,126208,126272,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169377637 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3459
namespace L3484
def region : Geom := ⟨81920,512,103808,103872,126208,126272,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169458500 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3484
namespace L3503
def region : Geom := ⟨81920,512,103552,103616,126528,126592,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168962015 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3503
namespace L3518
def region : Geom := ⟨81920,512,103424,103488,126656,126720,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168916806 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3518
namespace L3531
def region : Geom := ⟨163840,512,207232,207296,253184,253312,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535115 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3531
namespace L3549
def region : Geom := ⟨81920,1024,103488,103552,126784,126848,578,579⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171870836 := PieceCheck.leaf _ _ _ _ 1000000000 870665752 491875134 hor ver (by decide +kernel)
end L3549
namespace L3578
def region : Geom := ⟨81920,512,103424,103456,126464,126592,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164761737 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3578
namespace L3605
def region : Geom := ⟨163840,512,207360,207424,252928,253056,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168962015 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3605
namespace L3822
def region : Geom := ⟨81920,512,103520,103552,125952,126080,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164070938 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L3822
namespace L3835
def region : Geom := ⟨40960,1024,51744,51776,63040,63104,593,594⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168448194 := PieceCheck.leaf _ _ _ _ 1000000000 865185158 501452531 hor ver (by decide +kernel)
end L3835
namespace L3857
def region : Geom := ⟨163840,512,206976,207104,252416,252480,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170263879 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L3857
namespace L5484
def region : Geom := ⟨40960,1024,51200,51232,62848,62912,647,648⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166372449 := PieceCheck.leaf _ _ _ _ 1000000000 845204389 534443205 hor ver (by decide +kernel)
end L5484
namespace L5574
def region : Geom := ⟨40960,512,51232,51264,62720,62784,327,328⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167831363 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5574
namespace L5588
def region : Geom := ⟨40960,512,51264,51328,62720,62752,326,327⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171579007 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L5588
namespace L2216
def region : Geom := ⟨2560,128,3200,3208,3920,3936,77,78⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145315207 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L2216
namespace L2350
def region : Geom := ⟨81920,512,102720,102752,126208,126336,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168577886 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2350
namespace L2516
def region : Geom := ⟨10240,512,12800,12816,15776,15808,312,313⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163908879 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2516
namespace L2529
def region : Geom := ⟨40960,512,51264,51296,63168,63232,313,314⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172054964 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2529
namespace L2561
def region : Geom := ⟨20480,4096,25600,25632,31552,31584,2528,2543⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172112535 := PieceCheck.leaf _ _ _ _ 1000000000 850276206 526336748 hor ver (by decide +kernel)
end L2561
namespace L2604
def region : Geom := ⟨81920,512,102784,102848,126080,126144,312,313⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170849067 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2604
namespace L2633
def region : Geom := ⟨40960,512,51200,51232,63232,63296,314,315⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171776871 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2633
namespace L020
def region : Geom := ⟨640,64,812,816,984,992,32,33⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142935985 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L020
namespace L4421
def region : Geom := ⟨10240,128,13072,13088,15392,15424,78,79⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177796683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166174175 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L4421
namespace L4071
def region : Geom := ⟨10240,512,13136,13152,15424,15456,295,296⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177796683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162825304 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L4071
namespace L4437
def region : Geom := ⟨640,128,820,824,960,968,77,80⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547275),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165167830 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L4437
namespace L5421
def region : Geom := ⟨5120,128,6480,6496,7696,7712,84,85⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555723),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169235558 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L5421
namespace L585
def region : Geom := ⟨10240,128,13200,13216,15424,15456,70,71⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177792523),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555275),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159715142 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L585
namespace L4160
def region : Geom := ⟨10240,128,13168,13184,15360,15392,74,75⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178034251),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164345495 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L4160
namespace L5318
def region : Geom := ⟨20480,256,25984,26016,30880,30912,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166969158 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5318
namespace L5952
def region : Geom := ⟨40,32,50,51,60,62,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168749944 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L5952
namespace L3671
def region : Geom := ⟨40960,256,51936,51968,62592,62656,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446159),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168728538 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L3671
namespace L4400
def region : Geom := ⟨40960,512,52416,52480,61440,61472,310,311⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166522825 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L4400
namespace L5423
def region : Geom := ⟨5120,256,6464,6480,7712,7728,168,169⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171354939 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5423
namespace L5864
def region : Geom := ⟨5120,128,6416,6432,7696,7712,91,92⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177781259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173112491 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L5864
namespace L819
def region : Geom := ⟨10240,128,13152,13184,15728,15744,65,66⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177797647),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165063982 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L819
namespace L1226
def region : Geom := ⟨81920,512,104064,104192,123680,123904,316,317⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559371),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166583693 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L1226
namespace L1556
def region : Geom := ⟨327680,256,415776,416256,497152,497664,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167440846 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1556
namespace L3893
def region : Geom := ⟨40960,1024,51808,51840,62592,62656,613,616⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428811),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169969368 := PieceCheck.leaf _ _ _ _ 1000000000 857455981 514557324 hor ver (by decide +kernel)
end L3893
namespace L4325
def region : Geom := ⟨20480,512,26112,26176,31056,31104,300,301⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509818443),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165186297 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L4325
namespace L4915
def region : Geom := ⟨5120,256,6448,6464,7728,7744,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817611),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170726560 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4915
namespace L5322
def region : Geom := ⟨5120,2048,6496,6512,7712,7728,1297,1312⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178821707),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167634032 := PieceCheck.leaf _ _ _ _ 1000000000 843432480 537235190 hor ver (by decide +kernel)
end L5322
namespace L5430
def region : Geom := ⟨40960,256,51744,51776,61504,61568,172,173⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169907792 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L5430
namespace L5948
def region : Geom := ⟨40,16,51,52,60,62,12,13⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164634703 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L5948
namespace L924
def region : Geom := ⟨10240,64,13088,13120,15824,15872,33,34⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168019505 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L924
namespace L1468
def region : Geom := ⟨81920,128,104320,104448,124192,124416,76,77⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177789003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809163),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165936327 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L1468
namespace L1700
def region : Geom := ⟨20480,256,26032,26048,30976,31040,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509551115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166352593 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1700
namespace L3963
def region : Geom := ⟨40960,512,51872,51904,62464,62528,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169555722 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3963
namespace L4117
def region : Geom := ⟨20480,512,26224,26240,30848,30912,299,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163368246 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L4117
namespace L4378
def region : Geom := ⟨20480,512,26112,26144,30880,30912,309,310⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,243),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166514374 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L4378
namespace L4445
def region : Geom := ⟨10240,512,13200,13216,15360,15392,290,291⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162360347 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L4445
namespace L4874
def region : Geom := ⟨10240,256,12912,12928,15360,15392,174,175⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171210604 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L4874
namespace L5210
def region : Geom := ⟨40960,256,51936,51968,61888,61952,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543179),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167205418 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5210
namespace L5408
def region : Geom := ⟨20480,512,25888,25920,30720,30752,343,344⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170702832 := PieceCheck.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L5408
namespace L5845
def region : Geom := ⟨40960,256,51264,51328,61664,61696,182,183⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173252642 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L5845
namespace L5917
def region : Geom := ⟨20480,512,25600,25632,30752,30784,374,375⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174029596 := PieceCheck.leaf _ _ _ _ 1000000000 807131092 590372254 hor ver (by decide +kernel)
end L5917
namespace L682
def region : Geom := ⟨10240,256,13168,13184,15584,15616,136,137⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817419),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161621433 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L682
namespace L1240
def region : Geom := ⟨40960,256,52128,52160,61760,61824,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166597642 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1240
namespace L1633
def region : Geom := ⟨81920,256,103488,103552,124864,124928,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772559),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170277136 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1633
namespace L3282
def region : Geom := ⟨40960,256,52192,52224,62528,62592,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167151943 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3282
namespace L4139
def region : Geom := ⟨20480,512,26288,26304,30784,30848,296,297⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162229208 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L4139
namespace L4404
def region : Geom := ⟨5120,512,6552,6560,7712,7744,304,305⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,248),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163923691 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L4404
namespace L4978
def region : Geom := ⟨40960,128,51392,51456,62112,62208,85,86⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172471722 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L4978
namespace L5569
def region : Geom := ⟨40960,512,51392,51424,62656,62720,324,325⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173081082 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5569
namespace L5951
def region : Geom := ⟨40,16,50,52,61,62,13,14⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163133203 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L5951
namespace L362
def region : Geom := ⟨40960,256,51904,51968,63328,63360,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445195),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170720346 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L362
namespace L587
def region : Geom := ⟨2560,256,3296,3304,3856,3872,142,143⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160080959 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L587
namespace L980
def region : Geom := ⟨10240,512,13072,13088,15648,15680,283,284⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559371),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167292320 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L980
namespace L1242
def region : Geom := ⟨40960,256,52128,52160,61824,61888,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166282836 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1242
namespace L1565
def region : Geom := ⟨81920,128,104256,104320,123968,124160,77,78⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166091923 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1565
namespace L1961
def region : Geom := ⟨40960,256,51584,51648,63136,63168,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172244509 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1961
namespace L2689
def region : Geom := ⟨81920,512,103360,103424,125312,125376,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170480020 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2689
namespace L3273
def region : Geom := ⟨81920,256,104096,104192,125184,125312,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167644009 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3273
namespace L3818
def region : Geom := ⟨5120,128,6496,6512,7824,7840,75,76⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168528896 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L3818
namespace L3944
def region : Geom := ⟨655360,512,827392,827904,1001536,1002496,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170674906 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L3944
namespace L4130
def region : Geom := ⟨5120,256,6552,6560,7712,7744,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163477472 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L4130
namespace L4341
def region : Geom := ⟨20480,512,26240,26272,31008,31040,289,292⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509801995),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162284149 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L4341
namespace L5040
def region : Geom := ⟨10240,256,12848,12864,15552,15584,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178824715),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158667),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172873163 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L5040
namespace L5600
def region : Geom := ⟨10240,128,12816,12832,15712,15744,81,82⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789711),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173513021 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L5600
namespace L5828
def region : Geom := ⟨5120,128,6416,6432,7728,7744,89,90⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173049873 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L5828
namespace L218
def region : Geom := ⟨40960,512,52128,52160,63424,63488,273,274⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169865117 := PieceCheck.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L218
namespace L555
def region : Geom := ⟨2560,256,3320,3328,3856,3872,132,133⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156732788 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L555
namespace L864
def region : Geom := ⟨10240,128,13136,13152,15744,15776,65,66⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164641339 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L864
namespace L1050
def region : Geom := ⟨2560,128,3296,3312,3928,3936,64,65⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177781259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162532206 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L1050
namespace L1611
def region : Geom := ⟨327680,256,414752,415232,497152,497664,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543435),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168995485 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1611
namespace L2363
def region : Geom := ⟨81920,512,102784,102848,126272,126336,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188107),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173393764 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2363
namespace L2532
def region : Geom := ⟨20480,512,25632,25664,31584,31616,315,316⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188111),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174761862 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2532
namespace L2641
def region : Geom := ⟨40960,512,51232,51264,63296,63360,313,314⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188107),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175129936 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2641
namespace L2962
def region : Geom := ⟨163840,2048,206592,206848,250624,250656,1249,1256⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170901258 := PieceCheck.leaf _ _ _ _ 1000000000 853106738 521736420 hor ver (by decide +kernel)
end L2962
namespace L3064
def region : Geom := ⟨81920,256,103008,103040,125696,125824,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183499),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172186419 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L3064
namespace L3421
def region : Geom := ⟨20480,512,25888,25920,31552,31584,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170953280 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3421
namespace L3538
def region : Geom := ⟨40960,1024,51776,51840,63296,63328,581,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171240653 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L3538
namespace L3672
def region : Geom := ⟨20480,256,25952,25984,31328,31360,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169127922 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L3672
namespace L3817
def region : Geom := ⟨5120,256,6496,6512,7808,7824,151,152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168790771 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L3817
namespace L3974
def region : Geom := ⟨20480,512,25920,25984,31296,31312,305,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169555722 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3974
namespace L4210
def region : Geom := ⟨10240,4096,13088,13120,15536,15552,2337,2338⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163615556 := PieceCheck.leaf _ _ _ _ 1000000000 868523551 495647900 hor ver (by decide +kernel)
end L4210
namespace L4438
def region : Geom := ⟨5120,512,6528,6532,7744,7808,304,305⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547023),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165067560 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L4438
namespace L4790
def region : Geom := ⟨20480,1024,25760,25792,31136,31168,657,664⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171704438 := PieceCheck.leaf _ _ _ _ 1000000000 840350912 542042751 hor ver (by decide +kernel)
end L4790
namespace L5039
def region : Geom := ⟨81920,256,102720,102784,124480,124672,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172533637 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L5039
namespace L5112
def region : Geom := ⟨10240,128,12864,12896,15488,15504,85,86⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171444340 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L5112
namespace L5642
def region : Geom := ⟨20480,1024,25632,25664,31264,31296,665,672⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172988519 := PieceCheck.leaf _ _ _ _ 1000000000 837358355 546654355 hor ver (by decide +kernel)
end L5642
namespace L5714
def region : Geom := ⟨163840,256,205824,206080,250400,250880,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172138939 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5714
namespace L094
def region : Geom := ⟨20480,256,26080,26112,31392,31424,142,143⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166933344 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L094
namespace L380
def region : Geom := ⟨81920,512,103616,103680,126784,126848,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170955),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171240795 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L380
namespace L650
def region : Geom := ⟨40960,256,52384,52416,62336,62400,143,144⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163685413 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L650
namespace L899
def region : Geom := ⟨40960,512,52256,52288,63424,63488,267,268⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168506111 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L899
namespace L1056
def region : Geom := ⟨320,32,414,416,488,496,16,17⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161124063 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L1056
namespace L1509
def region : Geom := ⟨40960,256,51936,51968,62272,62336,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168360265 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1509
namespace L2061
def region : Geom := ⟨81920,512,103232,103296,126784,126848,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172752436 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L2061
namespace L2500
def region : Geom := ⟨81920,256,102784,102912,126752,126976,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178820623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166667),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174706209 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2500
namespace L2743
def region : Geom := ⟨81920,256,103040,103104,125888,125952,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172521602 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2743
namespace L2837
def region : Geom := ⟨81920,1024,103360,103392,125440,125568,619,620⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170986897 := PieceCheck.leaf _ _ _ _ 1000000000 855607204 517625647 hor ver (by decide +kernel)
end L2837
namespace L2949
def region : Geom := ⟨81920,512,103296,103360,125248,125312,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170682326 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2949
namespace L3210
def region : Geom := ⟨10240,256,12880,12928,15808,15840,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178837259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173195646 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L3210
namespace L3475
def region : Geom := ⟨40960,2048,51936,51968,62976,63040,1161,1168⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772559),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169248441 := PieceCheck.leaf _ _ _ _ 1000000000 869299059 494286501 hor ver (by decide +kernel)
end L3475
namespace L3725
def region : Geom := ⟨40960,512,51808,51840,62720,62784,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170097432 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L3725
namespace L3789
def region : Geom := ⟨2560,512,3240,3248,3920,3936,301,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420619),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169765377 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L3789
namespace L4017
def region : Geom := ⟨10240,128,12944,12992,15616,15648,78,79⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170809342 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L4017
namespace L4342
def region : Geom := ⟨10240,128,13120,13136,15520,15616,72,73⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510579211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162789330 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4342
namespace L4914
def region : Geom := ⟨10240,256,12912,12928,15456,15488,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170021022 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4914
namespace L5095
def region : Geom := ⟨20480,256,25600,25616,31104,31168,173,174⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173563399 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L5095
namespace L5243
def region : Geom := ⟨20480,1024,25904,25920,30848,30912,664,665⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169186426 := PieceCheck.leaf _ _ _ _ 1000000000 838855133 544354723 hor ver (by decide +kernel)
end L5243
namespace L5517
def region : Geom := ⟨163840,256,205312,205568,251168,251392,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172896331 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5517
namespace L5672
def region : Geom := ⟨5120,256,6400,6432,7848,7856,164,165⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215183),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173756674 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5672
namespace L5894
def region : Geom := ⟨2560,64,3208,3232,3872,3888,44,45⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172830642 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L5894
namespace L360
def region : Geom := ⟨81920,512,103872,103936,126592,126656,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170374255 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L360
namespace L607
def region : Geom := ⟨10240,256,13168,13184,15584,15616,135,136⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160550001 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L607
namespace L715
def region : Geom := ⟨10240,1024,13152,13168,15488,15520,567,568⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160534006 := PieceCheck.leaf _ _ _ _ 1000000000 874660438 484736131 hor ver (by decide +kernel)
end L715
namespace L991
def region : Geom := ⟨40960,256,52352,52384,62528,62592,141,142⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167813811 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L991
namespace L1055
def region : Geom := ⟨640,64,824,828,984,992,33,34⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164218043 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L1055
namespace L1608
def region : Geom := ⟨40960,128,51936,51968,62144,62208,78,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167982512 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1608
namespace L1741
def region : Geom := ⟨81920,512,103360,103424,125888,125952,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171185059 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1741
namespace L2210
def region : Geom := ⟨20480,128,25760,25792,31680,31712,75,76⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173608025 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L2210
namespace L2467
def region : Geom := ⟨81920,1024,102848,102912,126464,126528,613,616⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173248027 := PieceCheck.leaf _ _ _ _ 1000000000 857455981 514557324 hor ver (by decide +kernel)
end L2467
namespace L2655
def region : Geom := ⟨5120,128,6400,6416,7920,7936,79,80⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178051595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175721127 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L2655
namespace L3048
def region : Geom := ⟨20480,512,25728,25760,31392,31424,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172016284 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L3048
namespace L3136
def region : Geom := ⟨327680,512,411904,412160,505408,505856,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172662484 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3136
namespace L3325
def region : Geom := ⟨10240,128,12992,13008,15712,15744,73,74⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168988894 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L3325
namespace L3566
def region : Geom := ⟨327680,256,413952,414208,507456,507904,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772559),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172304106 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3566
namespace L3802
def region : Geom := ⟨20480,512,26016,26048,31264,31296,297,300⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167930077 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L3802
namespace L4221
def region : Geom := ⟨40960,256,52320,52352,62400,62464,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164657118 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4221
namespace L4619
def region : Geom := ⟨81920,512,103360,103424,124672,124736,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170355438 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L4619
namespace L5378
def region : Geom := ⟨640,512,808,812,968,976,328,329⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178821643),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169909636 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L5378
namespace L5741
def region : Geom := ⟨163840,2048,205056,205312,251904,251936,1281,1296⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173868322 := PieceCheck.leaf _ _ _ _ 1000000000 846415684 532522758 hor ver (by decide +kernel)
end L5741
namespace L197
def region : Geom := ⟨40960,256,52000,52032,63424,63488,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170484281 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L197
namespace L412
def region : Geom := ⟨163840,256,207264,207360,253696,253952,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171634886 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L412
namespace L502
def region : Geom := ⟨20480,256,26048,26080,31520,31552,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167949258 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L502
namespace L832
def region : Geom := ⟨10240,64,13152,13184,15696,15744,33,34⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163677188 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L832
namespace L1866
def region : Geom := ⟨40960,1024,51680,51712,63104,63168,598,599⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171226956 := PieceCheck.leaf _ _ _ _ 1000000000 863350478 504604747 hor ver (by decide +kernel)
end L1866
namespace L2087
def region : Geom := ⟨20480,512,25824,25856,31712,31744,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173081243 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L2087
namespace L2385
def region : Geom := ⟨20480,256,25696,25728,31584,31616,155,156⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173461463 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2385
namespace L3068
def region : Geom := ⟨40960,1024,51456,51488,62912,62976,627,628⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172255325 := PieceCheck.leaf _ _ _ _ 1000000000 852643134 522493717 hor ver (by decide +kernel)
end L3068
namespace L3196
def region : Geom := ⟨20480,512,25728,25792,31552,31568,309,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173410923 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L3196
namespace L3461
def region : Geom := ⟨81920,256,103744,103808,126272,126336,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170084197 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3461
namespace L3567
def region : Geom := ⟨40960,256,51712,51776,63424,63456,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172304106 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3567
namespace L3858
def region : Geom := ⟨163840,512,206976,207104,252480,252672,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171041016 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L3858
namespace L5728
def region : Geom := ⟨1280,64,1608,1616,1960,1968,40,41⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172270749 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L5728
namespace L228
def region : Geom := ⟨10240,128,13024,13056,15824,15840,69,70⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169000726 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L228
namespace L477
def region : Geom := ⟨10240,128,13008,13024,15776,15808,71,72⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022206987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169173252 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L477
namespace L1021
def region : Geom := ⟨1280,32,1640,1648,1960,1968,17,18⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164551226 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L1021
namespace L2045
def region : Geom := ⟨81920,1024,103360,103424,126848,126912,583,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173009644 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L2045
namespace L2198
def region : Geom := ⟨163840,512,206144,206208,253312,253440,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173439334 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L2198
namespace L2475
def region : Geom := ⟨40960,512,51360,51392,63296,63360,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174246600 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2475
namespace L2647
def region : Geom := ⟨20480,512,25632,25664,31616,31648,313,316⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174547682 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2647
namespace L3241
def region : Geom := ⟨40960,1024,51904,51936,62912,62976,587,588⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169285224 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L3241
namespace L3462
def region : Geom := ⟨81920,2048,103680,103808,126336,126368,1160,1161⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169886126 := PieceCheck.leaf _ _ _ _ 1000000000 870028259 493001853 hor ver (by decide +kernel)
end L3462
namespace L3783
def region : Geom := ⟨10240,256,12976,12992,15712,15744,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169560795 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3783
namespace L2530
def region : Geom := ⟨40960,512,51296,51328,63168,63232,313,314⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174099793 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2530
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1608,1616,1976,1984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p016 State.av015 140089748 143580444 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1968,1976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av029 144662156 145334649 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15808,15840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p043 State.av042 156199326 161123708 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3248,3928,3936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p064 State.av063 144396211 149216977 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15680,15712,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p098 State.av097 156972981 163267052 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13040,13056,15680,15712,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p099 State.av098 163267052 164164038 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,13040,13056,15680,15712,1135,1136⟩ (874479341/1000000000) (874660439/1000000000) (437330219/500000000) State.p100 State.av099 164164038 164337134 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13024,13040,15712,15744,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p102 State.av101 162658372 164152086 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,492,496,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p120 State.av119 142135507 143267694 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6512,6528,7872,7888,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p134 State.av133 154246598 157337301 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31584,31616,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p138 State.av137 163179248 166192048 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3232,3240,3952,3968,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p157 State.av156 145073056 148454921 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15840,15872,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p169 State.av168 161827715 162357712 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31680,31712,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p170 State.av169 162357712 162616223 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1976,1984,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p175 State.av156 145073056 151886148 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15808,15840,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p178 State.av177 158716518 160764313 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,31648,31680,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p208 State.av206 167502711 169396643 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,63424,63488,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p219 State.av218 167114987 169099562 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51968,52000,63424,63488,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p222 State.av221 168591371 168841051 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207872,208000,253760,253952,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p225 State.av224 169209730 170484281 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26048,26080,31680,31712,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p256 State.av254 167674699 169062882 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25904,25920,31552,31616,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p270 State.av269 152228539 157280301 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3936,3952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p271 State.av267 148496203 150137747 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15776,15808,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p274 State.av273 156671689 160764313 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51904,63104,63200,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p282 State.av281 163232018 163312881 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31552,31584,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p291 State.av290 163801031 164148171 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15808,15840,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p320 State.av317 162313010 162462336 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51904,51936,63360,63424,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p341 State.av340 168393144 169668717 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,63424,63488,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p346 State.av328 162357712 163518553 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25952,25984,31712,31744,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p364 State.av359 166376476 168591513 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15808,15840,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p373 State.av371 156662932 162771694 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,63296,63360,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p375 State.av374 163179531 163776259 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31648,31680,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p382 State.av380 163179531 163857808 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,63296,63360,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p400 State.av399 170535257 171240795 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12960,15856,15872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p434 State.av415 162155688 162357712 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207296,207360,253824,253952,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p454 State.av453 170027066 171594474 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103552,103616,126912,126976,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p457 State.av455 167884953 171437708 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7920,7936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p466 State.av415 162155688 166973204 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103744,103808,126720,126784,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p473 State.av472 169410206 170734103 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15840,15872,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p479 State.av466 166973204 170027066 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7872,7888,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p486 State.av485 157892271 158239411 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15744,15776,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p487 State.av486 158239411 160287206 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15776,15808,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p507 State.av501 163906135 167599348 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,62976,63040,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p522 State.av521 165681038 167725867 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51968,52000,63232,63296,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p543 State.av542 163309407 165354236 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,63232,63296,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p545 State.av544 166764058 168244820 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51968,52000,63296,63360,563,564⟩ (875926787/1000000000) (87628817/100000000) (876288169/1000000000) State.p548 State.av547 167481253 169668575 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51968,52032,63264,63296,564,565⟩ (218891303/250000000) (218981697/250000000) (875926787/1000000000) State.p557 State.av556 168951380 169668575 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,60,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p582 State.av003 107018330 123039830 = true) ∧ (PieceCheck.feeOK ⟨640,32,820,824,960,968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p587 State.av585 130113194 136895848 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,480,484,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p612 State.av611 134045368 136571078 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,828,960,968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p639 State.av638 142186791 142266757 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3312,3840,3856,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p642 State.av640 142597475 148345070 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6616,6624,7712,7744,544,545⟩ (220689573/250000000) (22077893/25000000) (883115719/1000000000) State.p652 State.av651 155937508 157985303 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13248,13312,15368,15488,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p677 State.av675 156137461 158185256 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3888,3904,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p691 State.av689 144471207 148781226 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3888,3904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p701 State.av700 141509320 148520405 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3272,3888,3904,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p711 State.av710 146589035 147495894 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26208,26240,31200,31232,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p727 State.av725 160312228 163170151 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52416,52480,62240,62336,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p734 State.av732 160728835 163170151 = true) ∧ (PieceCheck.feeOK ⟨81920,128,104832,104960,124704,124928,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p743 State.av741 163170151 164081900 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15584,15616,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p763 State.av762 152686390 157479100 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6576,6592,7792,7808,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p779 State.av777 159576604 161621433 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13120,13136,15552,15584,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p807 State.av806 158094879 159171445 = true) := by decide +kernel
end G018
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1976,1984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p016 State.av015 140089748 143580444 = true := And.left (G018.all)
end F016
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1968,1976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av029 144662156 145334649 = true := And.left (And.right (G018.all))
end F030
namespace F043
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15808,15840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p043 State.av042 156199326 161123708 = true := And.left (And.right (And.right (G018.all)))
end F043
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3248,3928,3936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p064 State.av063 144396211 149216977 = true := And.left (And.right (And.right (And.right (G018.all))))
end F064
namespace F098
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15680,15712,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p098 State.av097 156972981 163267052 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10240,1024,13040,13056,15680,15712,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p099 State.av098 163267052 164164038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10240,2048,13040,13056,15680,15712,1135,1136⟩ (874479341/1000000000) (874660439/1000000000) (437330219/500000000) State.p100 State.av099 164164038 164337134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F100
namespace F102
theorem valid : PieceCheck.feeOK ⟨10240,512,13024,13040,15712,15744,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p102 State.av101 162658372 164152086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F102
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,492,496,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p120 State.av119 142135507 143267694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F120
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,256,6512,6528,7872,7888,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p134 State.av133 154246598 157337301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F134
namespace F138
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31584,31616,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p138 State.av137 163179248 166192048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F138
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,256,3232,3240,3952,3968,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p157 State.av156 145073056 148454921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F157
namespace F169
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15840,15872,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p169 State.av168 161827715 162357712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31680,31712,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p170 State.av169 162357712 162616223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F170
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1976,1984,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p175 State.av156 145073056 151886148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F175
namespace F178
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15808,15840,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p178 State.av177 158716518 160764313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))
end F178
namespace F208
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,31648,31680,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p208 State.av206 167502711 169396643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))
end F208
namespace F219
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,63424,63488,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p219 State.av218 167114987 169099562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))
end F219
namespace F222
theorem valid : PieceCheck.feeOK ⟨40960,512,51968,52000,63424,63488,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p222 State.av221 168591371 168841051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))
end F222
namespace F225
theorem valid : PieceCheck.feeOK ⟨163840,512,207872,208000,253760,253952,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p225 State.av224 169209730 170484281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))
end F225
namespace F256
theorem valid : PieceCheck.feeOK ⟨20480,512,26048,26080,31680,31712,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p256 State.av254 167674699 169062882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))
end F256
namespace F270
theorem valid : PieceCheck.feeOK ⟨20480,128,25904,25920,31552,31616,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p270 State.av269 152228539 157280301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3936,3952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p271 State.av267 148496203 150137747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))
end F271
namespace F274
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15776,15808,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p274 State.av273 156671689 160764313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))
end F274
namespace F282
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51904,63104,63200,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p282 State.av281 163232018 163312881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))
end F282
namespace F291
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31552,31584,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p291 State.av290 163801031 164148171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))
end F291
namespace F320
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15808,15840,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p320 State.av317 162313010 162462336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))
end F320
namespace F341
theorem valid : PieceCheck.feeOK ⟨40960,1024,51904,51936,63360,63424,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p341 State.av340 168393144 169668717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))
end F341
namespace F346
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,63424,63488,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p346 State.av328 162357712 163518553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))
end F346
namespace F364
theorem valid : PieceCheck.feeOK ⟨20480,512,25952,25984,31712,31744,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p364 State.av359 166376476 168591513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))
end F364
namespace F373
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15808,15840,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p373 State.av371 156662932 162771694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))
end F373
namespace F375
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,63296,63360,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p375 State.av374 163179531 163776259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))
end F375
namespace F382
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31648,31680,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p382 State.av380 163179531 163857808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))
end F382
namespace F400
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,63296,63360,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p400 State.av399 170535257 171240795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))))
end F400
namespace F434
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12960,15856,15872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p434 State.av415 162155688 162357712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))
end F434
namespace F454
theorem valid : PieceCheck.feeOK ⟨163840,512,207296,207360,253824,253952,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p454 State.av453 170027066 171594474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))))))
end F454
namespace F457
theorem valid : PieceCheck.feeOK ⟨81920,512,103552,103616,126912,126976,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p457 State.av455 167884953 171437708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))))
end F457
namespace F466
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7920,7936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p466 State.av415 162155688 166973204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))))))))
end F466
namespace F473
theorem valid : PieceCheck.feeOK ⟨81920,512,103744,103808,126720,126784,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p473 State.av472 169410206 170734103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))))))
end F473
namespace F479
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15840,15872,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p479 State.av466 166973204 170027066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))))))))))
end F479
namespace F486
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7872,7888,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p486 State.av485 157892271 158239411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))))))))
end F486
namespace F487
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15744,15776,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p487 State.av486 158239411 160287206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))))))))))))
end F487
namespace F507
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15776,15808,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p507 State.av501 163906135 167599348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))))))))))
end F507
namespace F522
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,62976,63040,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p522 State.av521 165681038 167725867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))))))))))))))
end F522
namespace F543
theorem valid : PieceCheck.feeOK ⟨40960,512,51968,52000,63232,63296,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p543 State.av542 163309407 165354236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))))))))))))
end F543
namespace F545
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,63232,63296,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p545 State.av544 166764058 168244820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))))))))))))))))
end F545
namespace F548
theorem valid : PieceCheck.feeOK ⟨40960,1024,51968,52000,63296,63360,563,564⟩ (875926787/1000000000) (87628817/100000000) (876288169/1000000000) State.p548 State.av547 167481253 169668575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))))))))))))))
end F548
namespace F557
theorem valid : PieceCheck.feeOK ⟨40960,1024,51968,52032,63264,63296,564,565⟩ (218891303/250000000) (218981697/250000000) (875926787/1000000000) State.p557 State.av556 168951380 169668575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))))))))))))))))))
end F557
namespace F582
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,60,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p582 State.av003 107018330 123039830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F582
namespace F587
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,960,968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p587 State.av585 130113194 136895848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F587
namespace F612
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,480,484,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p612 State.av611 134045368 136571078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F612
namespace F639
theorem valid : PieceCheck.feeOK ⟨640,32,824,828,960,968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p639 State.av638 142186791 142266757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F639
namespace F642
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,3840,3856,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p642 State.av640 142597475 148345070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F642
namespace F652
theorem valid : PieceCheck.feeOK ⟨5120,1024,6616,6624,7712,7744,544,545⟩ (220689573/250000000) (22077893/25000000) (883115719/1000000000) State.p652 State.av651 155937508 157985303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F652
namespace F677
theorem valid : PieceCheck.feeOK ⟨10240,128,13248,13312,15368,15488,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p677 State.av675 156137461 158185256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F677
namespace F691
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3888,3904,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p691 State.av689 144471207 148781226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F691
namespace F701
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3888,3904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p701 State.av700 141509320 148520405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F701
namespace F711
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3272,3888,3904,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p711 State.av710 146589035 147495894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F711
namespace F727
theorem valid : PieceCheck.feeOK ⟨20480,256,26208,26240,31200,31232,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p727 State.av725 160312228 163170151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F727
namespace F734
theorem valid : PieceCheck.feeOK ⟨40960,256,52416,52480,62240,62336,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p734 State.av732 160728835 163170151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F734
namespace F743
theorem valid : PieceCheck.feeOK ⟨81920,128,104832,104960,124704,124928,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p743 State.av741 163170151 164081900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F743
namespace F763
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15584,15616,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p763 State.av762 152686390 157479100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F763
namespace F779
theorem valid : PieceCheck.feeOK ⟨5120,256,6576,6592,7792,7808,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p779 State.av777 159576604 161621433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F779
namespace F807
theorem valid : PieceCheck.feeOK ⟨10240,128,13120,13136,15552,15584,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p807 State.av806 158094879 159171445 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F807
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1644,1648,1936,1952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p818 State.av784 149804787 159332437 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13152,13168,15488,15520,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p821 State.av820 160028825 160534006 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,484,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p827 State.av680 129304898 138605246 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6616,6624,7744,7776,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p831 State.av830 143681857 148391356 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3296,3304,3888,3904,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p833 State.av832 142257921 144990418 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3296,3304,3888,3904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p852 State.av851 151024056 151287728 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3904,3920,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p911 State.av905 153410260 159276074 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26336,26368,31232,31264,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p912 State.av911 159276074 161320903 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3920,3936,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p920 State.av919 144926050 145137532 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3288,3296,3920,3936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p932 State.av928 144552940 148637754 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7856,7872,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p934 State.av932 148637754 153490454 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3920,3936,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p937 State.av932 148637754 154618462 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13136,13152,15680,15712,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p946 State.av945 158118725 161460368 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3288,3296,3920,3936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p954 State.av944 153771249 162058879 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1968,1976,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p959 State.av958 146493936 147166429 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26224,26240,31552,31616,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p963 State.av962 155561277 159759425 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7904,7920,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p978 State.av977 157095517 157340682 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15840,15872,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p985 State.av982 164418284 167598549 = true) ∧ (PieceCheck.feeOK ⟨640,64,820,824,984,992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p986 State.av958 146493936 152242817 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13072,13088,15776,15808,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p1016 State.av1015 163786463 165831292 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3936,3952,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1049 State.av1048 157887754 158110965 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7888,7904,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1058 State.av1055 163728809 166685387 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1640,1648,1976,1984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1065 State.av1064 165843285 167079746 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15712,15744,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1104 State.av1103 163259781 164676007 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,820,976,984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1108 State.av1068 142372899 151950038 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52288,52352,62496,62528,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1113 State.av1112 159604734 164108675 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6544,6552,7808,7840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1130 State.av1129 159472923 159604734 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6552,6560,7808,7840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1145 State.av1129 159472923 162761452 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13120,15680,15712,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1150 State.av1148 164108675 166153504 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3264,3280,3920,3928,141,144⟩ (871575537/1000000000) (218981697/250000000) (875926787/1000000000) State.p1151 State.av1148 164108675 166658685 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6608,6624,7808,7824,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1204 State.av1202 155172590 160288196 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,15600,15616,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1241 State.av1240 153663477 156525581 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31200,31232,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1255 State.av1254 162932301 163709438 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1272 State.av1219 118889421 125125311 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,480,484,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1274 State.av1273 125348522 126553882 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6520,6528,7712,7744,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1279 State.av1278 146134644 149404721 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3856,3872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1294 State.av1291 146277235 153005316 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15456,15488,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1297 State.av1295 153593194 156098890 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1920,1928,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1305 State.av1304 140442141 141313239 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13040,13056,15456,15488,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1322 State.av1321 154855265 157581443 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15456,15488,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1323 State.av1321 154855265 158956251 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6512,6528,7728,7744,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1333 State.av1332 156645888 157691974 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,30944,30976,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1335 State.av1334 158990064 160821466 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15456,15488,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1336 State.av1333 157691974 160744335 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52160,52192,61888,61952,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1337 State.av1336 160744335 163168833 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52096,52128,61888,61952,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1342 State.av1341 161911372 163501057 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3248,3256,3840,3856,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1348 State.av1347 145909052 147572439 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7696,7712,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1350 State.av1349 149299169 151833020 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26096,26112,30784,30848,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1371 State.av1370 161972921 165170952 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15392,15424,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1377 State.av1372 161972921 165414463 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15456,15488,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1390 State.av1387 155971195 159490478 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3856,3872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1397 State.av1381 151712730 154460090 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7728,7744,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1409 State.av1397 154460090 159507637 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104064,104192,123680,123904,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p1412 State.av1411 164538864 166583693 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6520,6528,7712,7744,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1432 State.av1421 156725106 164429133 = true) ∧ (PieceCheck.feeOK ⟨327680,256,417280,417792,494112,494592,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1435 State.av1434 165206270 167251099 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3888,3904,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1454 State.av1452 147434007 154981244 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31200,31232,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p1477 State.av1476 159807231 164311172 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26080,26112,31136,31168,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1504 State.av1496 159571127 159946449 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31136,31168,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1511 State.av1504 159946449 164479271 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7792,7808,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1515 State.av1496 159571127 164254971 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,62400,62464,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1517 State.av1516 164575715 166620544 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7744,7760,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1526 State.av1525 153661788 154053497 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7760,7776,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1532 State.av1525 153661788 158399110 = true) := by decide +kernel
end G019
namespace F818
theorem valid : PieceCheck.feeOK ⟨1280,64,1644,1648,1936,1952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p818 State.av784 149804787 159332437 = true := And.left (G019.all)
end F818
namespace F821
theorem valid : PieceCheck.feeOK ⟨10240,1024,13152,13168,15488,15520,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p821 State.av820 160028825 160534006 = true := And.left (And.right (G019.all))
end F821
namespace F827
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,484,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p827 State.av680 129304898 138605246 = true := And.left (And.right (And.right (G019.all)))
end F827
namespace F831
theorem valid : PieceCheck.feeOK ⟨5120,128,6616,6624,7744,7776,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p831 State.av830 143681857 148391356 = true := And.left (And.right (And.right (And.right (G019.all))))
end F831
namespace F833
theorem valid : PieceCheck.feeOK ⟨2560,128,3296,3304,3888,3904,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p833 State.av832 142257921 144990418 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F833
namespace F852
theorem valid : PieceCheck.feeOK ⟨2560,64,3296,3304,3888,3904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p852 State.av851 151024056 151287728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F852
namespace F911
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3904,3920,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p911 State.av905 153410260 159276074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F911
namespace F912
theorem valid : PieceCheck.feeOK ⟨20480,128,26336,26368,31232,31264,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p912 State.av911 159276074 161320903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F912
namespace F920
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3920,3936,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p920 State.av919 144926050 145137532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F920
namespace F932
theorem valid : PieceCheck.feeOK ⟨2560,64,3288,3296,3920,3936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p932 State.av928 144552940 148637754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F932
namespace F934
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7856,7872,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p934 State.av932 148637754 153490454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F934
namespace F937
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3920,3936,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p937 State.av932 148637754 154618462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F937
namespace F946
theorem valid : PieceCheck.feeOK ⟨10240,512,13136,13152,15680,15712,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p946 State.av945 158118725 161460368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F946
namespace F954
theorem valid : PieceCheck.feeOK ⟨2560,64,3288,3296,3920,3936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p954 State.av944 153771249 162058879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F954
namespace F959
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1968,1976,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p959 State.av958 146493936 147166429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F959
namespace F963
theorem valid : PieceCheck.feeOK ⟨20480,128,26224,26240,31552,31616,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p963 State.av962 155561277 159759425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))
end F963
namespace F978
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7904,7920,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p978 State.av977 157095517 157340682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))
end F978
namespace F985
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15840,15872,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p985 State.av982 164418284 167598549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))
end F985
namespace F986
theorem valid : PieceCheck.feeOK ⟨640,64,820,824,984,992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p986 State.av958 146493936 152242817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))
end F986
namespace F1016
theorem valid : PieceCheck.feeOK ⟨10240,512,13072,13088,15776,15808,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p1016 State.av1015 163786463 165831292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))
end F1016
namespace F1049
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3936,3952,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1049 State.av1048 157887754 158110965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))
end F1049
namespace F1058
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7888,7904,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1058 State.av1055 163728809 166685387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))
end F1058
namespace F1065
theorem valid : PieceCheck.feeOK ⟨1280,64,1640,1648,1976,1984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1065 State.av1064 165843285 167079746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))
end F1065
namespace F1104
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15712,15744,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1104 State.av1103 163259781 164676007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))
end F1104
namespace F1108
theorem valid : PieceCheck.feeOK ⟨640,64,816,820,976,984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1108 State.av1068 142372899 151950038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))
end F1108
namespace F1113
theorem valid : PieceCheck.feeOK ⟨40960,256,52288,52352,62496,62528,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1113 State.av1112 159604734 164108675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))
end F1113
namespace F1130
theorem valid : PieceCheck.feeOK ⟨5120,64,6544,6552,7808,7840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1130 State.av1129 159472923 159604734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))
end F1130
namespace F1145
theorem valid : PieceCheck.feeOK ⟨5120,64,6552,6560,7808,7840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1145 State.av1129 159472923 162761452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))
end F1145
namespace F1150
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13120,15680,15712,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1150 State.av1148 164108675 166153504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))
end F1150
namespace F1151
theorem valid : PieceCheck.feeOK ⟨2560,256,3264,3280,3920,3928,141,144⟩ (871575537/1000000000) (218981697/250000000) (875926787/1000000000) State.p1151 State.av1148 164108675 166658685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))
end F1151
namespace F1204
theorem valid : PieceCheck.feeOK ⟨5120,128,6608,6624,7808,7824,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1204 State.av1202 155172590 160288196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))
end F1204
namespace F1241
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,15600,15616,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1241 State.av1240 153663477 156525581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))
end F1241
namespace F1255
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31200,31232,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1255 State.av1254 162932301 163709438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))
end F1255
namespace F1272
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1272 State.av1219 118889421 125125311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))))
end F1272
namespace F1274
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,480,484,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1274 State.av1273 125348522 126553882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))
end F1274
namespace F1279
theorem valid : PieceCheck.feeOK ⟨5120,128,6520,6528,7712,7744,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1279 State.av1278 146134644 149404721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))))))
end F1279
namespace F1294
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3856,3872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1294 State.av1291 146277235 153005316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))))
end F1294
namespace F1297
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15456,15488,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1297 State.av1295 153593194 156098890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))))))))
end F1297
namespace F1305
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1920,1928,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1305 State.av1304 140442141 141313239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))))))
end F1305
namespace F1322
theorem valid : PieceCheck.feeOK ⟨10240,512,13040,13056,15456,15488,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1322 State.av1321 154855265 157581443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))))))))))
end F1322
namespace F1323
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15456,15488,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1323 State.av1321 154855265 158956251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))))))))
end F1323
namespace F1333
theorem valid : PieceCheck.feeOK ⟨5120,256,6512,6528,7728,7744,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1333 State.av1332 156645888 157691974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))))))))))))
end F1333
namespace F1335
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,30944,30976,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1335 State.av1334 158990064 160821466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))))))))))
end F1335
namespace F1336
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15456,15488,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1336 State.av1333 157691974 160744335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))))))))))))))
end F1336
namespace F1337
theorem valid : PieceCheck.feeOK ⟨40960,256,52160,52192,61888,61952,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1337 State.av1336 160744335 163168833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))))))))))))
end F1337
namespace F1342
theorem valid : PieceCheck.feeOK ⟨40960,512,52096,52128,61888,61952,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1342 State.av1341 161911372 163501057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))))))))))))))))
end F1342
namespace F1348
theorem valid : PieceCheck.feeOK ⟨2560,256,3248,3256,3840,3856,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1348 State.av1347 145909052 147572439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))))))))))))))
end F1348
namespace F1350
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7696,7712,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1350 State.av1349 149299169 151833020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))))))))))))))))))
end F1350
namespace F1371
theorem valid : PieceCheck.feeOK ⟨20480,256,26096,26112,30784,30848,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1371 State.av1370 161972921 165170952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F1371
namespace F1377
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15392,15424,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1377 State.av1372 161972921 165414463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F1377
namespace F1390
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15456,15488,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1390 State.av1387 155971195 159490478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F1390
namespace F1397
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3856,3872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1397 State.av1381 151712730 154460090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1397
namespace F1409
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7728,7744,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1409 State.av1397 154460090 159507637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1409
namespace F1412
theorem valid : PieceCheck.feeOK ⟨81920,512,104064,104192,123680,123904,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p1412 State.av1411 164538864 166583693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1412
namespace F1432
theorem valid : PieceCheck.feeOK ⟨5120,128,6520,6528,7712,7744,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1432 State.av1421 156725106 164429133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1432
namespace F1435
theorem valid : PieceCheck.feeOK ⟨327680,256,417280,417792,494112,494592,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1435 State.av1434 165206270 167251099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1435
namespace F1454
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3888,3904,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1454 State.av1452 147434007 154981244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1454
namespace F1477
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31200,31232,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p1477 State.av1476 159807231 164311172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1477
namespace F1504
theorem valid : PieceCheck.feeOK ⟨20480,128,26080,26112,31136,31168,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1504 State.av1496 159571127 159946449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1504
namespace F1511
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31136,31168,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1511 State.av1504 159946449 164479271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1511
namespace F1515
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7792,7808,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1515 State.av1496 159571127 164254971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1515
namespace F1517
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,62400,62464,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1517 State.av1516 164575715 166620544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1517
namespace F1526
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7744,7760,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1526 State.av1525 153661788 154053497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1526
namespace F1532
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7760,7776,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1532 State.av1525 153661788 158399110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1532
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,52128,52160,62144,62208,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p1547 State.av1546 161168776 163213605 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52096,52160,62208,62240,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p1572 State.av1571 159768422 160201692 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26048,26080,31104,31136,604,605⟩ (860960003/1000000000) (861328153/1000000000) (107666019/125000000) State.p1576 State.av1575 161164554 165760167 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6488,6496,7744,7776,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1602 State.av1601 150301049 151099172 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15584,15616,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1612 State.av1609 159762776 164228499 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,62336,62400,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1617 State.av1616 166493440 168538269 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26064,26080,30976,31040,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p1639 State.av1638 159755569 160188839 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52160,52192,62016,62080,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1656 State.av1654 161040274 163862240 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52192,52224,62016,62080,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1658 State.av1654 161040274 164258727 = true) ∧ (PieceCheck.feeOK ⟨163840,512,208768,208896,248064,248128,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1659 State.av1658 164258727 165848412 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7760,7776,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1662 State.av1635 157989052 160909235 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103968,104064,124544,124672,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1689 State.av1687 165533042 167577871 = true) ∧ (PieceCheck.feeOK ⟨40960,128,52096,52224,62224,62464,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1699 State.av1698 166240358 166945896 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,62272,62336,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1724 State.av1723 165538299 168360265 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,62208,62272,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1726 State.av1725 166315436 168360265 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,52064,52096,62016,62080,1241,1248⟩ (213485199/250000000) (855237093/1000000000) (213809273/250000000) State.p1755 State.av1754 166091923 166335434 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26016,26048,31072,31104,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1775 State.av1772 165396017 167440846 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26064,30976,31040,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1780 State.av1776 161283785 165695436 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31008,31040,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1808 State.av1807 163578820 166776851 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7760,7776,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1816 State.av1815 156875103 157041276 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15520,15552,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1820 State.av1818 159398855 163018695 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62144,62208,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1824 State.av1823 166851946 168896775 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3888,3904,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1841 State.av1840 159448210 159662924 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62272,62336,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1847 State.av1846 166599359 168644188 = true) ∧ (PieceCheck.feeOK ⟨327680,256,413952,414208,498240,498688,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1879 State.av1878 168644188 169880649 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15552,15584,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1880 State.av1870 163157817 166599359 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62208,62272,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1881 State.av1880 166599359 168644188 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31200,31232,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1893 State.av1889 166599359 169284186 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,61952,62016,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1917 State.av1916 164349115 166790431 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25984,26016,31008,31040,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p1923 State.av1922 164171002 168674943 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52032,52064,62016,62080,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p1928 State.av1927 166352593 166484404 = true) ∧ (PieceCheck.feeOK ⟨160,16,200,202,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1944 State.av1943 122722153 127664434 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,976,984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1947 State.av1946 133793589 136195602 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3216,3224,3920,3936,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1956 State.av1955 152869113 153725709 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1976,1984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1984 State.av1983 136563264 140482101 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7904,7920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1997 State.av1996 151972417 152861198 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25648,25664,31680,31744,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2001 State.av2000 162330734 164375563 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15840,15872,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2008 State.av2007 164470349 168265106 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31712,31744,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2022 State.av2020 168506104 168749615 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,63424,63488,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2030 State.av2028 168286814 169993593 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31712,31744,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2037 State.av2033 170121211 173112806 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,126400,126464,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2055 State.av2054 164507331 167057341 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15776,15808,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2076 State.av2075 163652690 163780308 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103264,103296,126208,126336,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2108 State.av2107 164440993 164874263 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,126400,126464,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2143 State.av2141 170206308 171690005 = true) ∧ (PieceCheck.feeOK ⟨655360,512,826368,826880,1010752,1011712,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2149 State.av2148 171207294 171913854 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3224,3232,3936,3952,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2152 State.av2151 162935495 163780308 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51648,51680,62976,63040,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2158 State.av2157 164788133 166275937 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51584,51648,63200,63232,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2185 State.av2182 170308379 171987184 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62976,63040,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2193 State.av2192 165719306 166097059 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103232,103296,126144,126208,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2206 State.av2204 170906212 171611750 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31488,31520,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2208 State.av2207 167881954 168229094 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31552,31584,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2222 State.av2217 169055578 171910348 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6448,6464,7904,7920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2230 State.av2226 150579050 153036655 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7904,7920,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2231 State.av2230 153036655 154159974 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103360,103424,126592,126656,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2251 State.av2250 165008407 165266918 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206592,206720,252992,253184,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2259 State.av2258 164761737 168218699 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7920,7936,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2273 State.av2272 152133867 153022648 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51632,51648,63360,63488,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2288 State.av2287 164713070 165035492 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51680,51712,63360,63424,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p2298 State.av2297 165961715 168006544 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103328,103360,126848,126976,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2304 State.av2303 169250244 171597546 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206560,206592,253440,253696,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p2321 State.av2320 170685797 171597546 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103328,103360,126720,126848,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p2342 State.av2341 171597546 172681859 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206592,206656,253824,253952,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2349 State.av2348 172304106 175853755 = true) := by decide +kernel
end G020
namespace F1547
theorem valid : PieceCheck.feeOK ⟨40960,1024,52128,52160,62144,62208,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p1547 State.av1546 161168776 163213605 = true := And.left (G020.all)
end F1547
namespace F1572
theorem valid : PieceCheck.feeOK ⟨40960,512,52096,52160,62208,62240,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p1572 State.av1571 159768422 160201692 = true := And.left (And.right (G020.all))
end F1572
namespace F1576
theorem valid : PieceCheck.feeOK ⟨20480,1024,26048,26080,31104,31136,604,605⟩ (860960003/1000000000) (861328153/1000000000) (107666019/125000000) State.p1576 State.av1575 161164554 165760167 = true := And.left (And.right (And.right (G020.all)))
end F1576
namespace F1602
theorem valid : PieceCheck.feeOK ⟨5120,256,6488,6496,7744,7776,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1602 State.av1601 150301049 151099172 = true := And.left (And.right (And.right (And.right (G020.all))))
end F1602
namespace F1612
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15584,15616,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1612 State.av1609 159762776 164228499 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F1612
namespace F1617
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,62336,62400,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1617 State.av1616 166493440 168538269 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F1617
namespace F1639
theorem valid : PieceCheck.feeOK ⟨20480,1024,26064,26080,30976,31040,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p1639 State.av1638 159755569 160188839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F1639
namespace F1656
theorem valid : PieceCheck.feeOK ⟨40960,512,52160,52192,62016,62080,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1656 State.av1654 161040274 163862240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F1656
namespace F1658
theorem valid : PieceCheck.feeOK ⟨40960,256,52192,52224,62016,62080,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1658 State.av1654 161040274 164258727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F1658
namespace F1659
theorem valid : PieceCheck.feeOK ⟨163840,512,208768,208896,248064,248128,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1659 State.av1658 164258727 165848412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F1659
namespace F1662
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7760,7776,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1662 State.av1635 157989052 160909235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F1662
namespace F1689
theorem valid : PieceCheck.feeOK ⟨81920,256,103968,104064,124544,124672,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1689 State.av1687 165533042 167577871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F1689
namespace F1699
theorem valid : PieceCheck.feeOK ⟨40960,128,52096,52224,62224,62464,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1699 State.av1698 166240358 166945896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F1699
namespace F1724
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,62272,62336,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1724 State.av1723 165538299 168360265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F1724
namespace F1726
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,62208,62272,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1726 State.av1725 166315436 168360265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F1726
namespace F1755
theorem valid : PieceCheck.feeOK ⟨40960,2048,52064,52096,62016,62080,1241,1248⟩ (213485199/250000000) (855237093/1000000000) (213809273/250000000) State.p1755 State.av1754 166091923 166335434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))
end F1755
namespace F1775
theorem valid : PieceCheck.feeOK ⟨20480,128,26016,26048,31072,31104,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1775 State.av1772 165396017 167440846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))
end F1775
namespace F1780
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26064,30976,31040,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1780 State.av1776 161283785 165695436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))
end F1780
namespace F1808
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31008,31040,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1808 State.av1807 163578820 166776851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))
end F1808
namespace F1816
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7760,7776,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1816 State.av1815 156875103 157041276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))
end F1816
namespace F1820
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15520,15552,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1820 State.av1818 159398855 163018695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))
end F1820
namespace F1824
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62144,62208,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1824 State.av1823 166851946 168896775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))
end F1824
namespace F1841
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3888,3904,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1841 State.av1840 159448210 159662924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))
end F1841
namespace F1847
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62272,62336,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1847 State.av1846 166599359 168644188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))
end F1847
namespace F1879
theorem valid : PieceCheck.feeOK ⟨327680,256,413952,414208,498240,498688,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1879 State.av1878 168644188 169880649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))
end F1879
namespace F1880
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15552,15584,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1880 State.av1870 163157817 166599359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))
end F1880
namespace F1881
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62208,62272,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1881 State.av1880 166599359 168644188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))
end F1881
namespace F1893
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31200,31232,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1893 State.av1889 166599359 169284186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))
end F1893
namespace F1917
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,61952,62016,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1917 State.av1916 164349115 166790431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))
end F1917
namespace F1923
theorem valid : PieceCheck.feeOK ⟨20480,512,25984,26016,31008,31040,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p1923 State.av1922 164171002 168674943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))
end F1923
namespace F1928
theorem valid : PieceCheck.feeOK ⟨40960,512,52032,52064,62016,62080,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p1928 State.av1927 166352593 166484404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))
end F1928
namespace F1944
theorem valid : PieceCheck.feeOK ⟨160,16,200,202,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1944 State.av1943 122722153 127664434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))
end F1944
namespace F1947
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,976,984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1947 State.av1946 133793589 136195602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))
end F1947
namespace F1956
theorem valid : PieceCheck.feeOK ⟨2560,512,3216,3224,3920,3936,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1956 State.av1955 152869113 153725709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))))
end F1956
namespace F1984
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1976,1984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1984 State.av1983 136563264 140482101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))
end F1984
namespace F1997
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7904,7920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1997 State.av1996 151972417 152861198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))))))
end F1997
namespace F2001
theorem valid : PieceCheck.feeOK ⟨20480,256,25648,25664,31680,31744,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2001 State.av2000 162330734 164375563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))))
end F2001
namespace F2008
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15840,15872,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2008 State.av2007 164470349 168265106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))))))))
end F2008
namespace F2022
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31712,31744,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2022 State.av2020 168506104 168749615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))))))
end F2022
namespace F2030
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,63424,63488,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2030 State.av2028 168286814 169993593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))))))))))
end F2030
namespace F2037
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31712,31744,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2037 State.av2033 170121211 173112806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))))))))
end F2037
namespace F2055
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,126400,126464,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2055 State.av2054 164507331 167057341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))))))))))))
end F2055
namespace F2076
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15776,15808,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2076 State.av2075 163652690 163780308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))))))))))
end F2076
namespace F2108
theorem valid : PieceCheck.feeOK ⟨81920,512,103264,103296,126208,126336,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2108 State.av2107 164440993 164874263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))))))))))))))
end F2108
namespace F2143
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,126400,126464,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2143 State.av2141 170206308 171690005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))))))))))))
end F2143
namespace F2149
theorem valid : PieceCheck.feeOK ⟨655360,512,826368,826880,1010752,1011712,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2149 State.av2148 171207294 171913854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))))))))))))))))
end F2149
namespace F2152
theorem valid : PieceCheck.feeOK ⟨2560,256,3224,3232,3936,3952,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2152 State.av2151 162935495 163780308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2152
namespace F2158
theorem valid : PieceCheck.feeOK ⟨40960,1024,51648,51680,62976,63040,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2158 State.av2157 164788133 166275937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2158
namespace F2185
theorem valid : PieceCheck.feeOK ⟨40960,256,51584,51648,63200,63232,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2185 State.av2182 170308379 171987184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2185
namespace F2193
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62976,63040,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2193 State.av2192 165719306 166097059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2193
namespace F2206
theorem valid : PieceCheck.feeOK ⟨81920,512,103232,103296,126144,126208,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2206 State.av2204 170906212 171611750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2206
namespace F2208
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31488,31520,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2208 State.av2207 167881954 168229094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2208
namespace F2222
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31552,31584,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2222 State.av2217 169055578 171910348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2222
namespace F2230
theorem valid : PieceCheck.feeOK ⟨5120,64,6448,6464,7904,7920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2230 State.av2226 150579050 153036655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2230
namespace F2231
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7904,7920,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2231 State.av2230 153036655 154159974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2231
namespace F2251
theorem valid : PieceCheck.feeOK ⟨81920,256,103360,103424,126592,126656,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2251 State.av2250 165008407 165266918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2251
namespace F2259
theorem valid : PieceCheck.feeOK ⟨163840,512,206592,206720,252992,253184,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2259 State.av2258 164761737 168218699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2259
namespace F2273
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7920,7936,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2273 State.av2272 152133867 153022648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2273
namespace F2288
theorem valid : PieceCheck.feeOK ⟨40960,256,51632,51648,63360,63488,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2288 State.av2287 164713070 165035492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2288
namespace F2298
theorem valid : PieceCheck.feeOK ⟨40960,1024,51680,51712,63360,63424,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p2298 State.av2297 165961715 168006544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2298
namespace F2304
theorem valid : PieceCheck.feeOK ⟨81920,512,103328,103360,126848,126976,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2304 State.av2303 169250244 171597546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2304
namespace F2321
theorem valid : PieceCheck.feeOK ⟨163840,512,206560,206592,253440,253696,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p2321 State.av2320 170685797 171597546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2321
namespace F2342
theorem valid : PieceCheck.feeOK ⟨81920,1024,103328,103360,126720,126848,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p2342 State.av2341 171597546 172681859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2342
namespace F2349
theorem valid : PieceCheck.feeOK ⟨163840,512,206592,206656,253824,253952,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2349 State.av2348 172304106 175853755 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2349
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,25776,25792,31616,31680,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2364 State.av2363 165044243 165640971 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103040,103104,126656,126720,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2373 State.av2372 167320035 170266532 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103040,103104,126720,126784,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2392 State.av2390 169405276 172954925 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103104,103168,126720,126784,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2393 State.av2390 169405276 172715615 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103040,103168,126848,126880,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2401 State.av2400 172377161 173451355 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103168,103232,126784,126848,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p2435 State.av2434 172715615 173422175 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25824,25856,31648,31744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2445 State.av2439 168331382 173004010 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7904,7920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2447 State.av2446 164738969 164824953 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31616,31648,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2473 State.av2472 167377606 167627286 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,15856,15872,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2498 State.av2492 167182791 174456074 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7856,7872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2530 State.av2528 155853747 158489420 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62912,62976,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2553 State.av2552 164556901 168576082 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25696,25728,31424,31456,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2556 State.av2555 168065222 169085870 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,62912,62976,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p2560 State.av2559 170864422 170945285 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,62848,62912,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2593 State.av2591 171113540 172350001 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,102784,102912,125824,125856,1265,1266⟩ (212650331/250000000) (3323387/3906250) (850787071/1000000000) State.p2603 State.av2602 171487261 172399010 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3936,3952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2611 State.av2609 151940132 154621260 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6400,6416,7872,7888,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2613 State.av2612 154870940 156205728 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15776,15808,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2616 State.av2614 158041552 160100299 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3936,3952,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2622 State.av2621 153893273 153942628 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25680,25696,31552,31616,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2628 State.av2627 160359230 163450145 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15776,15808,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2630 State.av2629 161405316 161913507 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15776,15808,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2632 State.av2629 161405316 166498885 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31552,31584,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2656 State.av2655 164555064 167800749 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102752,102784,126208,126336,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2658 State.av2657 168577886 170622715 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102784,102848,126272,126336,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2670 State.av2668 171245554 173393764 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102784,102848,126400,126464,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2681 State.av2679 171262713 173021675 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12864,15792,15808,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2686 State.av2674 167292558 168562886 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102720,102784,126336,126400,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p2691 State.av2690 172174462 175724111 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31680,31712,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2712 State.av2711 167873519 168762300 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31712,31744,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2715 State.av2711 167873519 169524781 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,63296,63360,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2727 State.av2726 169956543 170769067 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102464,102528,126848,126912,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2748 State.av2747 171485728 173530557 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,63360,63424,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2771 State.av2769 173804541 175221471 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102848,102912,126528,126592,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p2784 State.av2783 167518910 171068559 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31648,31680,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2811 State.av2810 174218187 175454648 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,63360,63424,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2818 State.av2817 169792298 170982575 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7920,7936,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2829 State.av2816 168903517 173804541 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51232,51264,63168,63232,631,632⟩ (425486397/500000000) (851344163/1000000000) (425672081/500000000) State.p2850 State.av2849 170374690 172419519 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15776,15808,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2851 State.av2845 160359230 165860179 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25632,25664,31552,31584,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p2854 State.av2853 166778316 168520315 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15744,15776,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2877 State.av2876 165379855 166425941 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,63040,63104,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2884 State.av2882 170866226 173654434 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15744,15776,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2885 State.av2876 165379855 168821397 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31552,31584,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2898 State.av2895 171862855 172371046 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51328,51360,63040,63104,629,630⟩ (851715427/1000000000) (85208659/100000000) (852086589/1000000000) State.p2918 State.av2915 168804238 170849067 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31488,31520,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2931 State.av2924 168804238 173702815 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102848,102912,126016,126080,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2938 State.av2937 171489065 172725526 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102784,102848,126144,126208,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2940 State.av2939 170849067 172400814 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,63104,63168,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2958 State.av2955 171489065 173637275 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,31584,31616,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2960 State.av2959 170590556 174140205 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25616,31616,31680,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2971 State.av2970 170187210 171533360 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12800,12832,15840,15856,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2990 State.av2989 172932919 173821700 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,62656,62720,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3031 State.av3029 166339800 168384629 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103296,103360,125376,125440,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p3033 State.av3032 169296378 170532839 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51568,51584,62720,62848,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3039 State.av3038 153886293 155934088 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31456,31488,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3047 State.av3046 163194035 164586002 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,62912,62976,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3070 State.av3068 166607919 170929930 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31456,31488,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3074 State.av3072 165870707 166114218 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,62848,62912,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3124 State.av3123 165095941 165813136 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103168,103232,125888,125952,615,616⟩ (171380333/200000000) (21431781/25000000) (857271239/1000000000) State.p3133 State.av3132 170186849 171397568 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62912,62976,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3134 State.av3129 166056647 169275100 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62848,62912,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3140 State.av3138 165620234 168442200 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,62848,62912,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3142 State.av3140 168442200 168838687 = true) := by decide +kernel
end G021
namespace F2364
theorem valid : PieceCheck.feeOK ⟨20480,512,25776,25792,31616,31680,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2364 State.av2363 165044243 165640971 = true := And.left (G021.all)
end F2364
namespace F2373
theorem valid : PieceCheck.feeOK ⟨81920,512,103040,103104,126656,126720,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2373 State.av2372 167320035 170266532 = true := And.left (And.right (G021.all))
end F2373
namespace F2392
theorem valid : PieceCheck.feeOK ⟨81920,512,103040,103104,126720,126784,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2392 State.av2390 169405276 172954925 = true := And.left (And.right (And.right (G021.all)))
end F2392
namespace F2393
theorem valid : PieceCheck.feeOK ⟨81920,256,103104,103168,126720,126784,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2393 State.av2390 169405276 172715615 = true := And.left (And.right (And.right (And.right (G021.all))))
end F2393
namespace F2401
theorem valid : PieceCheck.feeOK ⟨81920,512,103040,103168,126848,126880,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2401 State.av2400 172377161 173451355 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F2401
namespace F2435
theorem valid : PieceCheck.feeOK ⟨81920,1024,103168,103232,126784,126848,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p2435 State.av2434 172715615 173422175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F2435
namespace F2445
theorem valid : PieceCheck.feeOK ⟨20480,128,25824,25856,31648,31744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2445 State.av2439 168331382 173004010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F2445
namespace F2447
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7904,7920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2447 State.av2446 164738969 164824953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F2447
namespace F2473
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31616,31648,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2473 State.av2472 167377606 167627286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F2473
namespace F2498
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,15856,15872,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2498 State.av2492 167182791 174456074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F2498
namespace F2530
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7856,7872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2530 State.av2528 155853747 158489420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F2530
namespace F2553
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62912,62976,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2553 State.av2552 164556901 168576082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F2553
namespace F2556
theorem valid : PieceCheck.feeOK ⟨20480,512,25696,25728,31424,31456,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2556 State.av2555 168065222 169085870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F2556
namespace F2560
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,62912,62976,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p2560 State.av2559 170864422 170945285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F2560
namespace F2593
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,62848,62912,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2593 State.av2591 171113540 172350001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F2593
namespace F2603
theorem valid : PieceCheck.feeOK ⟨81920,2048,102784,102912,125824,125856,1265,1266⟩ (212650331/250000000) (3323387/3906250) (850787071/1000000000) State.p2603 State.av2602 171487261 172399010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))
end F2603
namespace F2611
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3936,3952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2611 State.av2609 151940132 154621260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))
end F2611
namespace F2613
theorem valid : PieceCheck.feeOK ⟨5120,256,6400,6416,7872,7888,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2613 State.av2612 154870940 156205728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))
end F2613
namespace F2616
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15776,15808,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2616 State.av2614 158041552 160100299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))
end F2616
namespace F2622
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3936,3952,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2622 State.av2621 153893273 153942628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))
end F2622
namespace F2628
theorem valid : PieceCheck.feeOK ⟨20480,256,25680,25696,31552,31616,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2628 State.av2627 160359230 163450145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))
end F2628
namespace F2630
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15776,15808,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2630 State.av2629 161405316 161913507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))
end F2630
namespace F2632
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15776,15808,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2632 State.av2629 161405316 166498885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))
end F2632
namespace F2656
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31552,31584,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2656 State.av2655 164555064 167800749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))
end F2656
namespace F2658
theorem valid : PieceCheck.feeOK ⟨81920,512,102752,102784,126208,126336,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2658 State.av2657 168577886 170622715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))
end F2658
namespace F2670
theorem valid : PieceCheck.feeOK ⟨81920,512,102784,102848,126272,126336,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2670 State.av2668 171245554 173393764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))
end F2670
namespace F2681
theorem valid : PieceCheck.feeOK ⟨81920,512,102784,102848,126400,126464,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2681 State.av2679 171262713 173021675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))
end F2681
namespace F2686
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12864,15792,15808,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2686 State.av2674 167292558 168562886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))
end F2686
namespace F2691
theorem valid : PieceCheck.feeOK ⟨81920,1024,102720,102784,126336,126400,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p2691 State.av2690 172174462 175724111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))
end F2691
namespace F2712
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31680,31712,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2712 State.av2711 167873519 168762300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))
end F2712
namespace F2715
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31712,31744,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2715 State.av2711 167873519 169524781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))
end F2715
namespace F2727
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,63296,63360,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2727 State.av2726 169956543 170769067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))
end F2727
namespace F2748
theorem valid : PieceCheck.feeOK ⟨81920,512,102464,102528,126848,126912,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2748 State.av2747 171485728 173530557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))
end F2748
namespace F2771
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,63360,63424,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2771 State.av2769 173804541 175221471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))))
end F2771
namespace F2784
theorem valid : PieceCheck.feeOK ⟨81920,512,102848,102912,126528,126592,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p2784 State.av2783 167518910 171068559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))
end F2784
namespace F2811
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31648,31680,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2811 State.av2810 174218187 175454648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))))))
end F2811
namespace F2818
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,63360,63424,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2818 State.av2817 169792298 170982575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))))
end F2818
namespace F2829
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7920,7936,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2829 State.av2816 168903517 173804541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))))))))
end F2829
namespace F2850
theorem valid : PieceCheck.feeOK ⟨40960,1024,51232,51264,63168,63232,631,632⟩ (425486397/500000000) (851344163/1000000000) (425672081/500000000) State.p2850 State.av2849 170374690 172419519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))))))
end F2850
namespace F2851
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15776,15808,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2851 State.av2845 160359230 165860179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))))))))))
end F2851
namespace F2854
theorem valid : PieceCheck.feeOK ⟨20480,1024,25632,25664,31552,31584,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p2854 State.av2853 166778316 168520315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))))))))
end F2854
namespace F2877
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15744,15776,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2877 State.av2876 165379855 166425941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))))))))))))
end F2877
namespace F2884
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,63040,63104,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2884 State.av2882 170866226 173654434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))))))))))
end F2884
namespace F2885
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15744,15776,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2885 State.av2876 165379855 168821397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))))))))))))))
end F2885
namespace F2898
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31552,31584,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2898 State.av2895 171862855 172371046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))))))))))))
end F2898
namespace F2918
theorem valid : PieceCheck.feeOK ⟨40960,1024,51328,51360,63040,63104,629,630⟩ (851715427/1000000000) (85208659/100000000) (852086589/1000000000) State.p2918 State.av2915 168804238 170849067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))))))))))))))))
end F2918
namespace F2931
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31488,31520,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2931 State.av2924 168804238 173702815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2931
namespace F2938
theorem valid : PieceCheck.feeOK ⟨81920,512,102848,102912,126016,126080,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2938 State.av2937 171489065 172725526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2938
namespace F2940
theorem valid : PieceCheck.feeOK ⟨81920,512,102784,102848,126144,126208,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2940 State.av2939 170849067 172400814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2940
namespace F2958
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,63104,63168,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2958 State.av2955 171489065 173637275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2958
namespace F2960
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,31584,31616,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2960 State.av2959 170590556 174140205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2960
namespace F2971
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25616,31616,31680,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2971 State.av2970 170187210 171533360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2971
namespace F2990
theorem valid : PieceCheck.feeOK ⟨10240,512,12800,12832,15840,15856,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2990 State.av2989 172932919 173821700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2990
namespace F3031
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,62656,62720,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3031 State.av3029 166339800 168384629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3031
namespace F3033
theorem valid : PieceCheck.feeOK ⟨81920,1024,103296,103360,125376,125440,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p3033 State.av3032 169296378 170532839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3033
namespace F3039
theorem valid : PieceCheck.feeOK ⟨40960,128,51568,51584,62720,62848,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3039 State.av3038 153886293 155934088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3039
namespace F3047
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31456,31488,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3047 State.av3046 163194035 164586002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3047
namespace F3070
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,62912,62976,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3070 State.av3068 166607919 170929930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3070
namespace F3074
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31456,31488,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3074 State.av3072 165870707 166114218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3074
namespace F3124
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,62848,62912,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3124 State.av3123 165095941 165813136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3124
namespace F3133
theorem valid : PieceCheck.feeOK ⟨81920,1024,103168,103232,125888,125952,615,616⟩ (171380333/200000000) (21431781/25000000) (857271239/1000000000) State.p3133 State.av3132 170186849 171397568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3133
namespace F3134
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62912,62976,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3134 State.av3129 166056647 169275100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3134
namespace F3140
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62848,62912,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3140 State.av3138 165620234 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3140
namespace F3142
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,62848,62912,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3142 State.av3140 168442200 168838687 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3142
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,1024,103232,103296,125504,125568,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p3177 State.av3176 169993947 171230408 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103168,103232,125568,125632,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p3179 State.av3178 168442200 169993947 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15680,15712,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3185 State.av3161 164132430 166397371 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206656,206848,250880,251008,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p3200 State.av3199 168838687 170986897 = true) ∧ (PieceCheck.feeOK ⟨640,64,804,808,976,984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3218 State.av3000 147242420 153468797 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3904,3920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3220 State.av3219 153815937 154155966 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25792,31328,31360,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3228 State.av3227 162464988 163511074 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,206304,206336,250624,250880,631,632⟩ (425486397/500000000) (851344163/1000000000) (425672081/500000000) State.p3234 State.av3233 168425041 169661502 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3904,3920,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3235 State.av3219 153815937 159229063 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7824,7840,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3247 State.av3235 159229063 162955829 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62656,62720,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3248 State.av3247 162955829 166153860 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103072,103104,125184,125312,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p3263 State.av3259 166397371 168685711 = true) ∧ (PieceCheck.feeOK ⟨327680,1024,413152,413184,500224,500736,631,632⟩ (425486397/500000000) (851344163/1000000000) (425672081/500000000) State.p3281 State.av3280 166339800 168384629 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62528,62592,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3285 State.av3284 165603075 166599144 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51680,51712,62528,62592,1257,1264⟩ (425486397/500000000) (852272131/1000000000) (85227213/100000000) State.p3297 State.av3295 169555722 170792183 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62592,62656,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3323 State.av3321 168425041 169733277 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31264,31296,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3335 State.av3332 164245426 166397371 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51584,51616,62528,62592,635,636⟩ (10618579/12500000) (849858087/1000000000) (424929043/500000000) State.p3337 State.av3336 168442200 168685711 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25824,25856,31264,31296,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3354 State.av3349 168661132 170809342 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25792,25856,31312,31360,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3358 State.av3355 169082198 171935946 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103008,103040,125568,125696,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3370 State.av3369 167056995 169101824 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102912,102976,125632,125696,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p3405 State.av3404 169162536 171439718 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31424,31456,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3421 State.av3415 166114218 168936184 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,62848,62912,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3423 State.av3422 171213366 171853364 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103040,103104,125696,125760,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p3437 State.av3436 169495319 170407068 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51520,51584,62880,62976,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3440 State.av3435 169229042 172082790 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51520,51552,63040,63104,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3466 State.av3465 165331754 167608936 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15744,15776,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3471 State.av3462 164221703 165749919 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12896,15776,15792,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3491 State.av3484 166498885 168044260 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,63168,63232,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3504 State.av3502 170071930 171245554 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51584,51616,63040,63104,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3521 State.av3511 165767078 168985531 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,1650752,1651712,2017280,2018304,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3524 State.av3523 170988004 171693542 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51616,51648,63040,63104,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3536 State.av3529 168985531 171814559 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12880,15744,15776,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3540 State.av3539 165523567 167800749 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103008,103040,126080,126208,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3553 State.av3552 171262713 172417973 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31520,31552,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3555 State.av3549 168821397 172417973 = true) ∧ (PieceCheck.feeOK ⟨327680,64,411648,411776,503808,503936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3575 State.av3574 172101891 172360402 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3904,3920,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3599 State.av3598 149544378 153556203 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12984,12992,15616,15680,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3601 State.av3600 154587007 158277616 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,62848,62912,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3621 State.av3619 164371382 165120074 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,62912,62976,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3626 State.av3623 167506935 169285224 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15680,15712,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3628 State.av3627 164371382 164590314 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15616,15648,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3661 State.av3660 164086805 164259901 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31328,31360,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3676 State.av3672 164383334 167275376 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31424,31456,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3685 State.av3684 164371382 164614893 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103936,104064,125856,125952,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3694 State.av3692 168122354 169034103 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15680,15712,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3700 State.av3695 164590314 166878654 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51968,52032,62752,62848,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3702 State.av3700 166878654 168988894 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,7888,7904,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3739 State.av3734 160417365 163949213 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,63104,63168,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3747 State.av3746 167653779 168087049 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12928,12944,15744,15776,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p3762 State.av3761 163312881 164148171 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103648,103680,126080,126208,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3773 State.av3772 168587163 169498912 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,63104,63168,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3783 State.av3781 164761737 168916806 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103488,103552,126400,126464,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3792 State.av3791 169868967 170953280 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,62976,63040,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3812 State.av3811 167506935 168827533 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103744,103808,126080,126144,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3817 State.av3816 169458500 169681711 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15744,15776,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3822 State.av3808 164148171 168546751 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31584,31616,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3832 State.av3828 163232018 165608950 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103712,103744,126336,126464,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3834 State.av3833 168050266 168962015 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,63168,63232,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3835 State.av3832 165608950 168050266 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51840,51904,63104,63136,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3850 State.av3849 169939195 170205472 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31488,31520,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3856 State.av3854 164148171 165120074 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6488,6496,7872,7904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3877 State.av3853 163801031 169111360 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1976,1984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3880 State.av3714 153361484 161868019 = true) := by decide +kernel
end G022
namespace F3177
theorem valid : PieceCheck.feeOK ⟨81920,1024,103232,103296,125504,125568,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p3177 State.av3176 169993947 171230408 = true := And.left (G022.all)
end F3177
namespace F3179
theorem valid : PieceCheck.feeOK ⟨81920,1024,103168,103232,125568,125632,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p3179 State.av3178 168442200 169993947 = true := And.left (And.right (G022.all))
end F3179
namespace F3185
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15680,15712,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3185 State.av3161 164132430 166397371 = true := And.left (And.right (And.right (G022.all)))
end F3185
namespace F3200
theorem valid : PieceCheck.feeOK ⟨163840,512,206656,206848,250880,251008,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p3200 State.av3199 168838687 170986897 = true := And.left (And.right (And.right (And.right (G022.all))))
end F3200
namespace F3218
theorem valid : PieceCheck.feeOK ⟨640,64,804,808,976,984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3218 State.av3000 147242420 153468797 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F3218
namespace F3220
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3904,3920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3220 State.av3219 153815937 154155966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F3220
namespace F3228
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25792,31328,31360,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3228 State.av3227 162464988 163511074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F3228
namespace F3234
theorem valid : PieceCheck.feeOK ⟨163840,1024,206304,206336,250624,250880,631,632⟩ (425486397/500000000) (851344163/1000000000) (425672081/500000000) State.p3234 State.av3233 168425041 169661502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F3234
namespace F3235
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3904,3920,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3235 State.av3219 153815937 159229063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F3235
namespace F3247
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7824,7840,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3247 State.av3235 159229063 162955829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F3247
namespace F3248
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62656,62720,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3248 State.av3247 162955829 166153860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F3248
namespace F3263
theorem valid : PieceCheck.feeOK ⟨81920,512,103072,103104,125184,125312,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p3263 State.av3259 166397371 168685711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F3263
namespace F3281
theorem valid : PieceCheck.feeOK ⟨327680,1024,413152,413184,500224,500736,631,632⟩ (425486397/500000000) (851344163/1000000000) (425672081/500000000) State.p3281 State.av3280 166339800 168384629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F3281
namespace F3285
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62528,62592,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3285 State.av3284 165603075 166599144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F3285
namespace F3297
theorem valid : PieceCheck.feeOK ⟨40960,2048,51680,51712,62528,62592,1257,1264⟩ (425486397/500000000) (852272131/1000000000) (85227213/100000000) State.p3297 State.av3295 169555722 170792183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F3297
namespace F3323
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62592,62656,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3323 State.av3321 168425041 169733277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))
end F3323
namespace F3335
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31264,31296,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3335 State.av3332 164245426 166397371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))
end F3335
namespace F3337
theorem valid : PieceCheck.feeOK ⟨40960,1024,51584,51616,62528,62592,635,636⟩ (10618579/12500000) (849858087/1000000000) (424929043/500000000) State.p3337 State.av3336 168442200 168685711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))
end F3337
namespace F3354
theorem valid : PieceCheck.feeOK ⟨20480,128,25824,25856,31264,31296,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3354 State.av3349 168661132 170809342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))
end F3354
namespace F3358
theorem valid : PieceCheck.feeOK ⟨20480,128,25792,25856,31312,31360,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3358 State.av3355 169082198 171935946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))
end F3358
namespace F3370
theorem valid : PieceCheck.feeOK ⟨81920,512,103008,103040,125568,125696,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3370 State.av3369 167056995 169101824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))
end F3370
namespace F3405
theorem valid : PieceCheck.feeOK ⟨81920,512,102912,102976,125632,125696,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p3405 State.av3404 169162536 171439718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))
end F3405
namespace F3421
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31424,31456,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3421 State.av3415 166114218 168936184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))
end F3421
namespace F3423
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,62848,62912,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3423 State.av3422 171213366 171853364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))
end F3423
namespace F3437
theorem valid : PieceCheck.feeOK ⟨81920,1024,103040,103104,125696,125760,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p3437 State.av3436 169495319 170407068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))
end F3437
namespace F3440
theorem valid : PieceCheck.feeOK ⟨40960,128,51520,51584,62880,62976,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3440 State.av3435 169229042 172082790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))
end F3440
namespace F3466
theorem valid : PieceCheck.feeOK ⟨40960,256,51520,51552,63040,63104,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3466 State.av3465 165331754 167608936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))
end F3466
namespace F3471
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15744,15776,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3471 State.av3462 164221703 165749919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))
end F3471
namespace F3491
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12896,15776,15792,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3491 State.av3484 166498885 168044260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))
end F3491
namespace F3504
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,63168,63232,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3504 State.av3502 170071930 171245554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))
end F3504
namespace F3521
theorem valid : PieceCheck.feeOK ⟨40960,128,51584,51616,63040,63104,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3521 State.av3511 165767078 168985531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))
end F3521
namespace F3524
theorem valid : PieceCheck.feeOK ⟨1310720,512,1650752,1651712,2017280,2018304,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3524 State.av3523 170988004 171693542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))
end F3524
namespace F3536
theorem valid : PieceCheck.feeOK ⟨40960,128,51616,51648,63040,63104,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3536 State.av3529 168985531 171814559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))
end F3536
namespace F3540
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12880,15744,15776,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3540 State.av3539 165523567 167800749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))))
end F3540
namespace F3553
theorem valid : PieceCheck.feeOK ⟨81920,512,103008,103040,126080,126208,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3553 State.av3552 171262713 172417973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))
end F3553
namespace F3555
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31520,31552,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3555 State.av3549 168821397 172417973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))))))
end F3555
namespace F3575
theorem valid : PieceCheck.feeOK ⟨327680,64,411648,411776,503808,503936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3575 State.av3574 172101891 172360402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))))
end F3575
namespace F3599
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3904,3920,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3599 State.av3598 149544378 153556203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))))))))
end F3599
namespace F3601
theorem valid : PieceCheck.feeOK ⟨10240,256,12984,12992,15616,15680,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3601 State.av3600 154587007 158277616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))))))
end F3601
namespace F3621
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,62848,62912,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3621 State.av3619 164371382 165120074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))))))))))
end F3621
namespace F3626
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,62912,62976,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3626 State.av3623 167506935 169285224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))))))))
end F3626
namespace F3628
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15680,15712,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3628 State.av3627 164371382 164590314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))))))))))))
end F3628
namespace F3661
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15616,15648,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3661 State.av3660 164086805 164259901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))))))))))
end F3661
namespace F3676
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31328,31360,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3676 State.av3672 164383334 167275376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))))))))))))))
end F3676
namespace F3685
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31424,31456,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3685 State.av3684 164371382 164614893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))))))))))))
end F3685
namespace F3694
theorem valid : PieceCheck.feeOK ⟨81920,256,103936,104064,125856,125952,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3694 State.av3692 168122354 169034103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))))))))))))))))
end F3694
namespace F3700
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15680,15712,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3700 State.av3695 164590314 166878654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))))))))))))))
end F3700
namespace F3702
theorem valid : PieceCheck.feeOK ⟨40960,256,51968,52032,62752,62848,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3702 State.av3700 166878654 168988894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))))))))))))))))))
end F3702
namespace F3739
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,7888,7904,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3739 State.av3734 160417365 163949213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F3739
namespace F3747
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,63104,63168,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3747 State.av3746 167653779 168087049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F3747
namespace F3762
theorem valid : PieceCheck.feeOK ⟨10240,1024,12928,12944,15744,15776,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p3762 State.av3761 163312881 164148171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F3762
namespace F3773
theorem valid : PieceCheck.feeOK ⟨81920,512,103648,103680,126080,126208,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3773 State.av3772 168587163 169498912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3773
namespace F3783
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,63104,63168,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3783 State.av3781 164761737 168916806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3783
namespace F3792
theorem valid : PieceCheck.feeOK ⟨81920,512,103488,103552,126400,126464,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3792 State.av3791 169868967 170953280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3792
namespace F3812
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,62976,63040,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3812 State.av3811 167506935 168827533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3812
namespace F3817
theorem valid : PieceCheck.feeOK ⟨81920,512,103744,103808,126080,126144,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3817 State.av3816 169458500 169681711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3817
namespace F3822
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15744,15776,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3822 State.av3808 164148171 168546751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3822
namespace F3832
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31584,31616,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3832 State.av3828 163232018 165608950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3832
namespace F3834
theorem valid : PieceCheck.feeOK ⟨81920,512,103712,103744,126336,126464,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3834 State.av3833 168050266 168962015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3834
namespace F3835
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,63168,63232,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3835 State.av3832 165608950 168050266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3835
namespace F3850
theorem valid : PieceCheck.feeOK ⟨40960,256,51840,51904,63104,63136,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3850 State.av3849 169939195 170205472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3850
namespace F3856
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31488,31520,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3856 State.av3854 164148171 165120074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3856
namespace F3877
theorem valid : PieceCheck.feeOK ⟨5120,128,6488,6496,7872,7904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3877 State.av3853 163801031 169111360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3877
namespace F3880
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1976,1984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3880 State.av3714 153361484 161868019 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3880
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,1024,103552,103616,126528,126592,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3900 State.av3899 170535115 171240653 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51744,51776,63296,63360,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p3906 State.av3905 164454394 166499223 = true) ∧ (PieceCheck.feeOK ⟨655360,512,827968,828416,1013248,1013760,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3916 State.av3915 170535115 171859012 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,63296,63360,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3922 State.av3917 167084766 168962015 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103488,103552,126784,126848,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3942 State.av3939 168453824 169593654 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51712,51776,63392,63424,581,584⟩ (868660459/1000000000) (869754889/1000000000) (108719361/125000000) State.p3953 State.av3951 171597546 172304106 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,63424,63488,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3958 State.av3954 169250244 171597546 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15840,15872,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3973 State.av3963 169320364 172040522 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103488,103552,126528,126592,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3981 State.av3980 168916806 169828555 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51776,63232,63264,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3996 State.av3994 169868967 171352664 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3232,3240,3904,3920,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4022 State.av4021 153132811 153832897 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3904,3920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4023 State.av4020 152056534 154655771 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7824,7840,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4025 State.av4023 154655771 157631012 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15648,15680,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4026 State.av4025 157631012 158867473 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15648,15680,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4035 State.av4033 160701862 164513527 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,62464,62528,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4064 State.av4063 165782041 167826870 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,62912,62976,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4084 State.av4083 164294595 165404646 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103648,103680,125824,125952,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4092 State.av4091 168693175 169604924 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7840,7856,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4104 State.av4103 162887232 163110443 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,62848,62912,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4134 State.av4133 165161135 167583717 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103456,103488,125824,125952,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4139 State.av4138 167827228 169506033 = true) ∧ (PieceCheck.feeOK ⟨163840,256,206976,207104,251456,251648,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4149 State.av4147 169533182 170444931 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31456,31488,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4150 State.av4143 165467516 169624854 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103616,103680,125696,125760,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4156 State.av4155 168132043 169820929 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7856,7872,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4178 State.av4160 164294595 164538106 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,62528,62592,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4203 State.av4202 167424896 167930077 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,31264,31296,297,300⟩ (337031/390625) (865001859/1000000000) (432500929/500000000) State.p4206 State.av4204 164946797 167930077 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15648,15680,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4213 State.av4198 164513527 168064894 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62976,63040,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4234 State.av4230 164314449 167266230 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51712,51744,63040,63104,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p4240 State.av4239 165631907 167676736 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103584,103616,125952,126080,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4254 State.av4253 168587163 169876665 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51776,51840,63072,63104,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4262 State.av4259 169876665 170653802 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,63104,63168,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p4268 State.av4265 168235858 170263879 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3936,3952,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4277 State.av4226 163504508 168500131 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,62592,62656,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p4303 State.av4302 165839166 167883995 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12960,15664,15680,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4309 State.av4297 162700051 164074859 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62656,62720,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4337 State.av4334 168643973 170457390 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31264,31296,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4342 State.av4338 165822007 166599144 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103584,103616,125056,125184,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4345 State.av4344 169040460 169952209 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62592,62656,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4360 State.av4356 168661132 170809342 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25936,25952,31232,31296,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4375 State.av4367 164293791 165822007 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,62528,62592,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4381 State.av4378 168643973 169555722 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103424,103488,125632,125696,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p4401 State.av4400 165620234 168442200 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62464,62528,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p4424 State.av4422 166616303 168661132 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,492,496,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4439 State.av4287 155939295 170788073 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,820,960,968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4445 State.av4444 137937844 137949386 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1928,1936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4447 State.av4445 137949386 144088640 = true) ∧ (PieceCheck.feeOK ⟨640,64,820,824,960,968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4458 State.av4444 137937844 147643964 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52608,52672,61664,61696,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4488 State.av4487 160445519 162490348 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26240,26272,30944,30976,585,592⟩ (865734831/1000000000) (868295319/1000000000) (434147659/500000000) State.p4506 State.av4505 160457567 162502396 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3856,3872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4508 State.av4492 159472609 162198787 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3272,3840,3856,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4512 State.av4511 147322201 147585873 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26224,26240,30784,30848,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4523 State.av4522 162482600 164026306 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52384,52416,61888,61952,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4552 State.av4551 161470931 163515760 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13104,13120,15424,15456,296,299⟩ (26985441/31250000) (54108427/62500000) (865734831/1000000000) State.p4555 State.av4554 160912021 160997026 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26208,26240,30944,30976,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4561 State.av4557 160478209 163389578 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13136,13152,15360,15392,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4577 State.av4576 159652211 160850775 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6560,6568,7680,7712,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4592 State.av4591 162493159 162756831 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13104,13120,15488,15520,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4623 State.av4622 158236546 158409642 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52320,52352,62144,62208,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4646 State.av4644 159833195 163988264 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13120,15520,15536,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4653 State.av4647 158006620 158571425 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52384,52416,62080,62144,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4655 State.av4654 159406238 161451067 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52384,52416,62144,62208,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4663 State.av4662 159893757 162877037 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6528,6544,7792,7808,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4678 State.av4676 157430323 159606963 = true) := by decide +kernel
end G023
namespace F3900
theorem valid : PieceCheck.feeOK ⟨81920,1024,103552,103616,126528,126592,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3900 State.av3899 170535115 171240653 = true := And.left (G023.all)
end F3900
namespace F3906
theorem valid : PieceCheck.feeOK ⟨40960,1024,51744,51776,63296,63360,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p3906 State.av3905 164454394 166499223 = true := And.left (And.right (G023.all))
end F3906
namespace F3916
theorem valid : PieceCheck.feeOK ⟨655360,512,827968,828416,1013248,1013760,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3916 State.av3915 170535115 171859012 = true := And.left (And.right (And.right (G023.all)))
end F3916
namespace F3922
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,63296,63360,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3922 State.av3917 167084766 168962015 = true := And.left (And.right (And.right (And.right (G023.all))))
end F3922
namespace F3942
theorem valid : PieceCheck.feeOK ⟨81920,512,103488,103552,126784,126848,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3942 State.av3939 168453824 169593654 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F3942
namespace F3953
theorem valid : PieceCheck.feeOK ⟨40960,1024,51712,51776,63392,63424,581,584⟩ (868660459/1000000000) (869754889/1000000000) (108719361/125000000) State.p3953 State.av3951 171597546 172304106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F3953
namespace F3958
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,63424,63488,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3958 State.av3954 169250244 171597546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F3958
namespace F3973
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15840,15872,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3973 State.av3963 169320364 172040522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F3973
namespace F3981
theorem valid : PieceCheck.feeOK ⟨81920,512,103488,103552,126528,126592,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3981 State.av3980 168916806 169828555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F3981
namespace F3996
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51776,63232,63264,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3996 State.av3994 169868967 171352664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F3996
namespace F4022
theorem valid : PieceCheck.feeOK ⟨2560,256,3232,3240,3904,3920,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4022 State.av4021 153132811 153832897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F4022
namespace F4023
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3904,3920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4023 State.av4020 152056534 154655771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F4023
namespace F4025
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7824,7840,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4025 State.av4023 154655771 157631012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F4025
namespace F4026
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15648,15680,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4026 State.av4025 157631012 158867473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F4026
namespace F4035
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15648,15680,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4035 State.av4033 160701862 164513527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F4035
namespace F4064
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,62464,62528,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4064 State.av4063 165782041 167826870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))
end F4064
namespace F4084
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,62912,62976,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4084 State.av4083 164294595 165404646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))
end F4084
namespace F4092
theorem valid : PieceCheck.feeOK ⟨81920,512,103648,103680,125824,125952,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4092 State.av4091 168693175 169604924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))
end F4092
namespace F4104
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7840,7856,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4104 State.av4103 162887232 163110443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))
end F4104
namespace F4134
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,62848,62912,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4134 State.av4133 165161135 167583717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))
end F4134
namespace F4139
theorem valid : PieceCheck.feeOK ⟨81920,512,103456,103488,125824,125952,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4139 State.av4138 167827228 169506033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))
end F4139
namespace F4149
theorem valid : PieceCheck.feeOK ⟨163840,256,206976,207104,251456,251648,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4149 State.av4147 169533182 170444931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))
end F4149
namespace F4150
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31456,31488,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4150 State.av4143 165467516 169624854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))
end F4150
namespace F4156
theorem valid : PieceCheck.feeOK ⟨81920,512,103616,103680,125696,125760,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4156 State.av4155 168132043 169820929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))
end F4156
namespace F4178
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7856,7872,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4178 State.av4160 164294595 164538106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))
end F4178
namespace F4203
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,62528,62592,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4203 State.av4202 167424896 167930077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))
end F4203
namespace F4206
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,31264,31296,297,300⟩ (337031/390625) (865001859/1000000000) (432500929/500000000) State.p4206 State.av4204 164946797 167930077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))
end F4206
namespace F4213
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15648,15680,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4213 State.av4198 164513527 168064894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))
end F4213
namespace F4234
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62976,63040,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4234 State.av4230 164314449 167266230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))
end F4234
namespace F4240
theorem valid : PieceCheck.feeOK ⟨40960,1024,51712,51744,63040,63104,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p4240 State.av4239 165631907 167676736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))
end F4240
namespace F4254
theorem valid : PieceCheck.feeOK ⟨81920,512,103584,103616,125952,126080,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4254 State.av4253 168587163 169876665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))
end F4254
namespace F4262
theorem valid : PieceCheck.feeOK ⟨40960,256,51776,51840,63072,63104,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4262 State.av4259 169876665 170653802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))
end F4262
namespace F4268
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,63104,63168,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p4268 State.av4265 168235858 170263879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))
end F4268
namespace F4277
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3936,3952,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4277 State.av4226 163504508 168500131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))))
end F4277
namespace F4303
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,62592,62656,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p4303 State.av4302 165839166 167883995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))
end F4303
namespace F4309
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12960,15664,15680,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4309 State.av4297 162700051 164074859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))))))
end F4309
namespace F4337
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62656,62720,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4337 State.av4334 168643973 170457390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))))
end F4337
namespace F4342
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31264,31296,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4342 State.av4338 165822007 166599144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))))))))
end F4342
namespace F4345
theorem valid : PieceCheck.feeOK ⟨81920,512,103584,103616,125056,125184,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4345 State.av4344 169040460 169952209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))))))
end F4345
namespace F4360
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62592,62656,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4360 State.av4356 168661132 170809342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))))))))))
end F4360
namespace F4375
theorem valid : PieceCheck.feeOK ⟨20480,128,25936,25952,31232,31296,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4375 State.av4367 164293791 165822007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))))))))
end F4375
namespace F4381
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,62528,62592,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4381 State.av4378 168643973 169555722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))))))))))))
end F4381
namespace F4401
theorem valid : PieceCheck.feeOK ⟨81920,512,103424,103488,125632,125696,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p4401 State.av4400 165620234 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))))))))))
end F4401
namespace F4424
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62464,62528,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p4424 State.av4422 166616303 168661132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))))))))))))))
end F4424
namespace F4439
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,492,496,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4439 State.av4287 155939295 170788073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))))))))))))
end F4439
namespace F4445
theorem valid : PieceCheck.feeOK ⟨640,64,816,820,960,968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4445 State.av4444 137937844 137949386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))))))))))))))))
end F4445
namespace F4447
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1928,1936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4447 State.av4445 137949386 144088640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))))))))))))))
end F4447
namespace F4458
theorem valid : PieceCheck.feeOK ⟨640,64,820,824,960,968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4458 State.av4444 137937844 147643964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))))))))))))))))))
end F4458
namespace F4488
theorem valid : PieceCheck.feeOK ⟨40960,512,52608,52672,61664,61696,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4488 State.av4487 160445519 162490348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F4488
namespace F4506
theorem valid : PieceCheck.feeOK ⟨20480,1024,26240,26272,30944,30976,585,592⟩ (865734831/1000000000) (868295319/1000000000) (434147659/500000000) State.p4506 State.av4505 160457567 162502396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F4506
namespace F4508
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3856,3872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4508 State.av4492 159472609 162198787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F4508
namespace F4512
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3272,3840,3856,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4512 State.av4511 147322201 147585873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4512
namespace F4523
theorem valid : PieceCheck.feeOK ⟨20480,256,26224,26240,30784,30848,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4523 State.av4522 162482600 164026306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4523
namespace F4552
theorem valid : PieceCheck.feeOK ⟨40960,256,52384,52416,61888,61952,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4552 State.av4551 161470931 163515760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4552
namespace F4555
theorem valid : PieceCheck.feeOK ⟨10240,512,13104,13120,15424,15456,296,299⟩ (26985441/31250000) (54108427/62500000) (865734831/1000000000) State.p4555 State.av4554 160912021 160997026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4555
namespace F4561
theorem valid : PieceCheck.feeOK ⟨20480,128,26208,26240,30944,30976,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4561 State.av4557 160478209 163389578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4561
namespace F4577
theorem valid : PieceCheck.feeOK ⟨10240,256,13136,13152,15360,15392,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4577 State.av4576 159652211 160850775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4577
namespace F4592
theorem valid : PieceCheck.feeOK ⟨5120,256,6560,6568,7680,7712,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4592 State.av4591 162493159 162756831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4592
namespace F4623
theorem valid : PieceCheck.feeOK ⟨10240,512,13104,13120,15488,15520,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4623 State.av4622 158236546 158409642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4623
namespace F4646
theorem valid : PieceCheck.feeOK ⟨40960,256,52320,52352,62144,62208,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4646 State.av4644 159833195 163988264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4646
namespace F4653
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13120,15520,15536,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4653 State.av4647 158006620 158571425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4653
namespace F4655
theorem valid : PieceCheck.feeOK ⟨40960,256,52384,52416,62080,62144,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4655 State.av4654 159406238 161451067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4655
namespace F4663
theorem valid : PieceCheck.feeOK ⟨40960,512,52384,52416,62144,62208,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4663 State.av4662 159893757 162877037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4663
namespace F4678
theorem valid : PieceCheck.feeOK ⟨5120,256,6528,6544,7792,7808,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4678 State.av4676 157430323 159606963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4678
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,52320,52352,62336,62400,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4681 State.av4680 159780059 163068588 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,52320,52352,62336,62400,1159,1160⟩ (435059681/500000000) (27196923/31250000) (174060307/200000000) State.p4682 State.av4681 163068588 163980337 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26112,26144,31136,31168,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4708 State.av4699 159648248 159891759 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52256,52288,62272,62336,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4714 State.av4710 159891759 164958577 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3888,3904,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4727 State.av4673 156094658 159354678 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52384,52416,62272,62336,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4732 State.av4731 162783801 163695550 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15488,15520,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4754 State.av4747 158627186 160923191 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26144,26176,31008,31040,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4764 State.av4761 158552756 159629322 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52320,52352,62016,62080,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4766 State.av4765 159701368 161907012 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,31040,31072,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4783 State.av4780 160218370 164546669 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52224,52256,62208,62272,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p4807 State.av4806 163961078 164872827 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6528,6560,7776,7784,149,152⟩ (859854743/1000000000) (864268283/1000000000) (432134141/500000000) State.p4809 State.av4805 162681657 165272211 = true) ∧ (PieceCheck.feeOK ⟨640,32,816,820,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4821 State.av4820 147929045 148174198 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15392,15424,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4826 State.av4825 152581084 156188548 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3272,3856,3872,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4828 State.av4823 150005085 154121290 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6528,6544,7728,7744,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4843 State.av4838 160302232 164545268 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6528,6544,7680,7696,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4848 State.av4847 154933950 156170411 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52288,52352,61664,61696,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4855 State.av4854 163508082 164947660 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7728,7744,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4863 State.av4858 164141484 166186313 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13104,13120,15392,15424,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4872 State.av4871 162336863 164044341 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,30752,30784,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p4901 State.av4899 164168021 166212850 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3840,3856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p4919 State.av4891 157925455 165295545 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3272,3280,3840,3856,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p4920 State.av4919 165295545 167340374 = true) ∧ (PieceCheck.feeOK ⟨640,32,820,824,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4923 State.av4820 147929045 162158139 = true) ∧ (PieceCheck.feeOK ⟨640,128,820,824,960,968,77,80⟩ (26499947/31250000) (428450833/500000000) (171380333/200000000) State.p4928 State.av4923 162158139 165167830 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13200,13216,15360,15392,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p4939 State.av4937 160315518 162360347 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,818,976,992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4949 State.av4948 157733955 159163856 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,120,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p4960 State.av4959 121347819 124342493 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1928,1936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p4973 State.av4972 141723775 142955179 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3216,3232,3864,3872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p4974 State.av4973 142955179 147984511 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3216,3224,3856,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p4978 State.av4977 144819407 149323348 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15456,15488,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p4986 State.av4985 160087293 162909259 = true) ∧ (PieceCheck.feeOK ⟨320,64,400,404,484,488,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p4996 State.av4995 139516287 143028121 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,62080,62144,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5035 State.av5034 164796428 166841257 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15584,15616,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5045 State.av5044 160728928 160894287 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62272,62336,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5066 State.av5064 164349493 168405270 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,62272,62336,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5067 State.av5066 168405270 170553480 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103072,103168,124800,124928,324,325⟩ (844272029/1000000000) (845017959/1000000000) (422508979/500000000) State.p5087 State.av5086 168894194 171747942 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12896,12912,15552,15584,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5091 State.av5090 160799660 162844489 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31104,31136,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5107 State.av5105 164195855 166206803 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51584,51616,62336,62400,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p5124 State.av5123 168661578 169898039 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15584,15616,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5151 State.av5150 154189802 158300133 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31168,31200,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5158 State.av5157 162005798 163870192 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3888,3904,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5165 State.av5148 149067586 154625126 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7792,7808,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5171 State.av5166 156835535 159360900 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62400,62464,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5186 State.av5185 164141456 165106318 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31136,31168,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5208 State.av5204 164219608 169567785 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62272,62336,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5209 State.av5208 169567785 171525620 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102720,102784,124736,124800,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5215 State.av5213 164384967 167666257 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15584,15616,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5233 State.av5229 169336657 172619411 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25792,31008,31040,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5244 State.av5243 166776454 168821283 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12880,12896,15520,15552,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5249 State.av5248 163561376 164361955 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,62144,62208,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5252 State.av5251 164984713 167029542 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62144,62208,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5264 State.av5263 168194837 171661133 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31136,31168,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5308 State.av5304 164141456 164384967 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,62208,62272,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5324 State.av5323 167715612 168680474 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12864,15408,15424,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5338 State.av5337 155978378 158380391 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6400,6416,7712,7728,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p5348 State.av5347 152392731 154406329 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15456,15488,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5354 State.av5353 160784972 164426384 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15456,15488,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5376 State.av5372 166445358 171081300 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3840,3856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5384 State.av5381 145065944 148578173 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7696,7712,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5386 State.av5384 148578173 153178123 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1920,1928,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5396 State.av5380 143164641 149634667 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6432,6448,7680,7696,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5399 State.av5398 157955779 160357792 = true) := by decide +kernel
end G024
namespace F4681
theorem valid : PieceCheck.feeOK ⟨40960,256,52320,52352,62336,62400,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4681 State.av4680 159780059 163068588 = true := And.left (G024.all)
end F4681
namespace F4682
theorem valid : PieceCheck.feeOK ⟨40960,2048,52320,52352,62336,62400,1159,1160⟩ (435059681/500000000) (27196923/31250000) (174060307/200000000) State.p4682 State.av4681 163068588 163980337 = true := And.left (And.right (G024.all))
end F4682
namespace F4708
theorem valid : PieceCheck.feeOK ⟨20480,512,26112,26144,31136,31168,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4708 State.av4699 159648248 159891759 = true := And.left (And.right (And.right (G024.all)))
end F4708
namespace F4714
theorem valid : PieceCheck.feeOK ⟨40960,256,52256,52288,62272,62336,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4714 State.av4710 159891759 164958577 = true := And.left (And.right (And.right (And.right (G024.all))))
end F4714
namespace F4727
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3888,3904,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4727 State.av4673 156094658 159354678 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F4727
namespace F4732
theorem valid : PieceCheck.feeOK ⟨40960,256,52384,52416,62272,62336,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4732 State.av4731 162783801 163695550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F4732
namespace F4754
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15488,15520,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4754 State.av4747 158627186 160923191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F4754
namespace F4764
theorem valid : PieceCheck.feeOK ⟨20480,128,26144,26176,31008,31040,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4764 State.av4761 158552756 159629322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F4764
namespace F4766
theorem valid : PieceCheck.feeOK ⟨40960,512,52320,52352,62016,62080,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4766 State.av4765 159701368 161907012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F4766
namespace F4783
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,31040,31072,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4783 State.av4780 160218370 164546669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F4783
namespace F4807
theorem valid : PieceCheck.feeOK ⟨40960,1024,52224,52256,62208,62272,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p4807 State.av4806 163961078 164872827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F4807
namespace F4809
theorem valid : PieceCheck.feeOK ⟨5120,256,6528,6560,7776,7784,149,152⟩ (859854743/1000000000) (864268283/1000000000) (432134141/500000000) State.p4809 State.av4805 162681657 165272211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F4809
namespace F4821
theorem valid : PieceCheck.feeOK ⟨640,32,816,820,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4821 State.av4820 147929045 148174198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F4821
namespace F4826
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15392,15424,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4826 State.av4825 152581084 156188548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F4826
namespace F4828
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3272,3856,3872,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4828 State.av4823 150005085 154121290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F4828
namespace F4843
theorem valid : PieceCheck.feeOK ⟨5120,256,6528,6544,7728,7744,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4843 State.av4838 160302232 164545268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))
end F4843
namespace F4848
theorem valid : PieceCheck.feeOK ⟨5120,256,6528,6544,7680,7696,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4848 State.av4847 154933950 156170411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))
end F4848
namespace F4855
theorem valid : PieceCheck.feeOK ⟨40960,256,52288,52352,61664,61696,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4855 State.av4854 163508082 164947660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))
end F4855
namespace F4863
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7728,7744,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4863 State.av4858 164141484 166186313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))
end F4863
namespace F4872
theorem valid : PieceCheck.feeOK ⟨10240,256,13104,13120,15392,15424,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4872 State.av4871 162336863 164044341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))
end F4872
namespace F4901
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,30752,30784,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p4901 State.av4899 164168021 166212850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))
end F4901
namespace F4919
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3840,3856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p4919 State.av4891 157925455 165295545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))
end F4919
namespace F4920
theorem valid : PieceCheck.feeOK ⟨2560,1024,3272,3280,3840,3856,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p4920 State.av4919 165295545 167340374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))
end F4920
namespace F4923
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4923 State.av4820 147929045 162158139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))
end F4923
namespace F4928
theorem valid : PieceCheck.feeOK ⟨640,128,820,824,960,968,77,80⟩ (26499947/31250000) (428450833/500000000) (171380333/200000000) State.p4928 State.av4923 162158139 165167830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))
end F4928
namespace F4939
theorem valid : PieceCheck.feeOK ⟨10240,512,13200,13216,15360,15392,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p4939 State.av4937 160315518 162360347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))
end F4939
namespace F4949
theorem valid : PieceCheck.feeOK ⟨640,64,816,818,976,992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4949 State.av4948 157733955 159163856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))
end F4949
namespace F4960
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,120,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p4960 State.av4959 121347819 124342493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))
end F4960
namespace F4973
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1928,1936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p4973 State.av4972 141723775 142955179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))
end F4973
namespace F4974
theorem valid : PieceCheck.feeOK ⟨2560,64,3216,3232,3864,3872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p4974 State.av4973 142955179 147984511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))
end F4974
namespace F4978
theorem valid : PieceCheck.feeOK ⟨2560,64,3216,3224,3856,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p4978 State.av4977 144819407 149323348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))
end F4978
namespace F4986
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15456,15488,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p4986 State.av4985 160087293 162909259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))
end F4986
namespace F4996
theorem valid : PieceCheck.feeOK ⟨320,64,400,404,484,488,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p4996 State.av4995 139516287 143028121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))
end F4996
namespace F5035
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,62080,62144,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5035 State.av5034 164796428 166841257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))))
end F5035
namespace F5045
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15584,15616,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5045 State.av5044 160728928 160894287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))
end F5045
namespace F5066
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62272,62336,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5066 State.av5064 164349493 168405270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))))))
end F5066
namespace F5067
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,62272,62336,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5067 State.av5066 168405270 170553480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))))
end F5067
namespace F5087
theorem valid : PieceCheck.feeOK ⟨81920,512,103072,103168,124800,124928,324,325⟩ (844272029/1000000000) (845017959/1000000000) (422508979/500000000) State.p5087 State.av5086 168894194 171747942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))))))))
end F5087
namespace F5091
theorem valid : PieceCheck.feeOK ⟨10240,512,12896,12912,15552,15584,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5091 State.av5090 160799660 162844489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))))))
end F5091
namespace F5107
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31104,31136,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5107 State.av5105 164195855 166206803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))))))))))
end F5107
namespace F5124
theorem valid : PieceCheck.feeOK ⟨40960,1024,51584,51616,62336,62400,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p5124 State.av5123 168661578 169898039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))))))))
end F5124
namespace F5151
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15584,15616,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5151 State.av5150 154189802 158300133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))))))))))))
end F5151
namespace F5158
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31168,31200,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5158 State.av5157 162005798 163870192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))))))))))
end F5158
namespace F5165
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3888,3904,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5165 State.av5148 149067586 154625126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))))))))))))))
end F5165
namespace F5171
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7792,7808,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5171 State.av5166 156835535 159360900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))))))))))))
end F5171
namespace F5186
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62400,62464,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5186 State.av5185 164141456 165106318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))))))))))))))))
end F5186
namespace F5208
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31136,31168,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5208 State.av5204 164219608 169567785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5208
namespace F5209
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62272,62336,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5209 State.av5208 169567785 171525620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5209
namespace F5215
theorem valid : PieceCheck.feeOK ⟨81920,256,102720,102784,124736,124800,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5215 State.av5213 164384967 167666257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5215
namespace F5233
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15584,15616,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5233 State.av5229 169336657 172619411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5233
namespace F5244
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25792,31008,31040,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5244 State.av5243 166776454 168821283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5244
namespace F5249
theorem valid : PieceCheck.feeOK ⟨10240,512,12880,12896,15520,15552,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5249 State.av5248 163561376 164361955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5249
namespace F5252
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,62144,62208,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5252 State.av5251 164984713 167029542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5252
namespace F5264
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62144,62208,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5264 State.av5263 168194837 171661133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5264
namespace F5308
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31136,31168,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5308 State.av5304 164141456 164384967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5308
namespace F5324
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,62208,62272,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5324 State.av5323 167715612 168680474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5324
namespace F5338
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12864,15408,15424,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5338 State.av5337 155978378 158380391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5338
namespace F5348
theorem valid : PieceCheck.feeOK ⟨5120,512,6400,6416,7712,7728,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p5348 State.av5347 152392731 154406329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5348
namespace F5354
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15456,15488,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5354 State.av5353 160784972 164426384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5354
namespace F5376
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15456,15488,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5376 State.av5372 166445358 171081300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5376
namespace F5384
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3840,3856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5384 State.av5381 145065944 148578173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5384
namespace F5386
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7696,7712,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5386 State.av5384 148578173 153178123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5386
namespace F5396
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1920,1928,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5396 State.av5380 143164641 149634667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5396
namespace F5399
theorem valid : PieceCheck.feeOK ⟨5120,256,6432,6448,7680,7696,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5399 State.av5398 157955779 160357792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5399
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,6448,6464,7680,7696,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5402 State.av5396 149634667 156054618 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6448,6464,7680,7696,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5411 State.av5410 160845503 165915540 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15360,15392,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5412 State.av5411 165915540 171210604 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15392,15424,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5419 State.av5418 163078163 165978011 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,30784,30816,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5425 State.av5424 165709783 167754612 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15424,15456,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5457 State.av5454 165926681 168239419 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7712,7728,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5471 State.av5470 164867430 165130656 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3872,3888,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5491 State.av5487 151104367 152417126 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7744,7760,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5508 State.av5505 156637181 160455478 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62144,62208,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5528 State.av5527 164671466 166716295 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1944,1952,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5544 State.av5487 151104367 156339668 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12800,12816,15552,15584,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5547 State.av5546 159168532 161213361 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62272,62336,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5556 State.av5554 163899684 167886512 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205056,205072,249344,249856,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5573 State.av5572 172712749 173677611 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31104,31136,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5576 State.av5575 162463078 164983771 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7792,7808,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5593 State.av5575 162463078 170588608 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12832,15600,15616,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5596 State.av5594 171305803 173182414 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62208,62272,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5601 State.av5600 163965083 165201544 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15552,15584,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5607 State.av5600 163965083 170633879 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51328,51456,62224,62464,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5625 State.av5623 172272919 172979479 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15520,15552,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5637 State.av5636 161912824 162866922 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15520,15552,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5639 State.av5636 161912824 164233783 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15488,15520,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5668 State.av5663 160893975 166694566 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31008,31040,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5674 State.av5671 170753169 173079163 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,31040,31072,349,350⟩ (825544483/1000000000) (1322073/1600000) (103286953/125000000) State.p5677 State.av5676 169368295 171645477 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25776,25792,30976,31040,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5705 State.av5702 167324856 171311684 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3840,3856,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5724 State.av5721 143869852 146645728 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15392,15424,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5753 State.av5750 160994069 162735112 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12960,12976,15392,15424,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5765 State.av5764 157393810 158470376 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51936,51968,61568,61632,1319,1320⟩ (84053781/100000000) (210181173/250000000) (840724691/1000000000) State.p5772 State.av5771 162595196 164800840 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51904,61600,61696,334,335⟩ (41839841/50000000) (167509101/200000000) (26173297/31250000) State.p5795 State.av5794 166802639 168679250 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25904,25920,30912,30976,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5811 State.av5810 167142440 168188526 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3856,3872,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5813 State.av5812 152290122 153363154 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15424,15456,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5815 State.av5813 153363154 157014381 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25920,25952,30880,30912,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5837 State.av5835 157118152 161773314 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51840,51904,61824,61856,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5842 State.av5840 162360367 168909137 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6488,6496,7712,7744,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5844 State.av5834 157071952 162057832 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,30848,30880,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5845 State.av5844 162057832 162321058 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3840,3856,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5893 State.av5892 151610302 151905885 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12992,13008,15392,15424,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5897 State.av5896 155047293 156636978 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,30816,30848,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5901 State.av5900 159928420 160705557 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,30816,30848,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5903 State.av5901 160705557 164922149 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,30784,30816,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5905 State.av5904 163206679 165217627 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13024,13040,15360,15392,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5936 State.av5935 161574719 161768494 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7696,7712,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5946 State.av5934 161462374 164778658 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3256,3264,3840,3856,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5951 State.av5950 162918025 164167575 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3840,3856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5976 State.av5975 162005239 163003916 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,30752,30784,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5983 State.av5981 163432518 167678670 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1616,1624,1936,1944,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5998 State.av5997 159097263 159109398 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25856,25888,31072,31104,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6011 State.av6007 163137868 164158516 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51968,61952,61968,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p6022 State.av6021 167020474 167701823 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,30976,31008,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6037 State.av6036 166759769 168804598 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15360,15392,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p6081 State.av6076 162888039 168497188 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,61440,61504,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6091 State.av6090 161526727 165777200 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7696,7712,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6099 State.av6089 160485272 169235558 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,7712,7728,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6103 State.av6102 166850998 171354939 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3232,3248,3856,3864,169,172⟩ (830049599/1000000000) (834549453/1000000000) (208637363/250000000) State.p6105 State.av6102 166850998 169386902 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,244,248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p6127 State.av6126 143705911 145848092 = true) ∧ (PieceCheck.feeOK ⟨640,128,800,804,976,984,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6130 State.av6129 149922933 150017129 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,62592,62656,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6154 State.av6152 166611259 169373283 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62656,62720,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6158 State.av6156 164693672 167114566 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31328,31360,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6162 State.av6156 164693672 169616794 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12816,12832,15680,15712,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6169 State.av6168 163051846 165096675 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7856,7872,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6173 State.av6166 159235260 163306972 = true) := by decide +kernel
end G025
namespace F5402
theorem valid : PieceCheck.feeOK ⟨5120,64,6448,6464,7680,7696,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5402 State.av5396 149634667 156054618 = true := And.left (G025.all)
end F5402
namespace F5411
theorem valid : PieceCheck.feeOK ⟨5120,256,6448,6464,7680,7696,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5411 State.av5410 160845503 165915540 = true := And.left (And.right (G025.all))
end F5411
namespace F5412
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15360,15392,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5412 State.av5411 165915540 171210604 = true := And.left (And.right (And.right (G025.all)))
end F5412
namespace F5419
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15392,15424,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5419 State.av5418 163078163 165978011 = true := And.left (And.right (And.right (And.right (G025.all))))
end F5419
namespace F5425
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,30784,30816,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5425 State.av5424 165709783 167754612 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F5425
namespace F5457
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15424,15456,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5457 State.av5454 165926681 168239419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F5457
namespace F5471
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7712,7728,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5471 State.av5470 164867430 165130656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F5471
namespace F5491
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3872,3888,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5491 State.av5487 151104367 152417126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F5491
namespace F5508
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7744,7760,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5508 State.av5505 156637181 160455478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F5508
namespace F5528
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62144,62208,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5528 State.av5527 164671466 166716295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F5528
namespace F5544
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1944,1952,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5544 State.av5487 151104367 156339668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F5544
namespace F5547
theorem valid : PieceCheck.feeOK ⟨10240,512,12800,12816,15552,15584,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5547 State.av5546 159168532 161213361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F5547
namespace F5556
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62272,62336,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5556 State.av5554 163899684 167886512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F5556
namespace F5573
theorem valid : PieceCheck.feeOK ⟨163840,512,205056,205072,249344,249856,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5573 State.av5572 172712749 173677611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F5573
namespace F5576
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31104,31136,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5576 State.av5575 162463078 164983771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F5576
namespace F5593
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7792,7808,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5593 State.av5575 162463078 170588608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))
end F5593
namespace F5596
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12832,15600,15616,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5596 State.av5594 171305803 173182414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))
end F5596
namespace F5601
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62208,62272,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5601 State.av5600 163965083 165201544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))
end F5601
namespace F5607
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15552,15584,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5607 State.av5600 163965083 170633879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))
end F5607
namespace F5625
theorem valid : PieceCheck.feeOK ⟨40960,128,51328,51456,62224,62464,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5625 State.av5623 172272919 172979479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))
end F5625
namespace F5637
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15520,15552,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5637 State.av5636 161912824 162866922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))
end F5637
namespace F5639
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15520,15552,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5639 State.av5636 161912824 164233783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))
end F5639
namespace F5668
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15488,15520,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5668 State.av5663 160893975 166694566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))
end F5668
namespace F5674
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31008,31040,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5674 State.av5671 170753169 173079163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))
end F5674
namespace F5677
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,31040,31072,349,350⟩ (825544483/1000000000) (1322073/1600000) (103286953/125000000) State.p5677 State.av5676 169368295 171645477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))
end F5677
namespace F5705
theorem valid : PieceCheck.feeOK ⟨20480,128,25776,25792,30976,31040,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5705 State.av5702 167324856 171311684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))
end F5705
namespace F5724
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3840,3856,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5724 State.av5721 143869852 146645728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))
end F5724
namespace F5753
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15392,15424,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5753 State.av5750 160994069 162735112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))
end F5753
namespace F5765
theorem valid : PieceCheck.feeOK ⟨10240,128,12960,12976,15392,15424,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5765 State.av5764 157393810 158470376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))
end F5765
namespace F5772
theorem valid : PieceCheck.feeOK ⟨40960,2048,51936,51968,61568,61632,1319,1320⟩ (84053781/100000000) (210181173/250000000) (840724691/1000000000) State.p5772 State.av5771 162595196 164800840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))
end F5772
namespace F5795
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51904,61600,61696,334,335⟩ (41839841/50000000) (167509101/200000000) (26173297/31250000) State.p5795 State.av5794 166802639 168679250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))
end F5795
namespace F5811
theorem valid : PieceCheck.feeOK ⟨20480,512,25904,25920,30912,30976,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5811 State.av5810 167142440 168188526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))
end F5811
namespace F5813
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3856,3872,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5813 State.av5812 152290122 153363154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))
end F5813
namespace F5815
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15424,15456,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5815 State.av5813 153363154 157014381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))))
end F5815
namespace F5837
theorem valid : PieceCheck.feeOK ⟨20480,128,25920,25952,30880,30912,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5837 State.av5835 157118152 161773314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))
end F5837
namespace F5842
theorem valid : PieceCheck.feeOK ⟨40960,256,51840,51904,61824,61856,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5842 State.av5840 162360367 168909137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))))))
end F5842
namespace F5844
theorem valid : PieceCheck.feeOK ⟨5120,128,6488,6496,7712,7744,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5844 State.av5834 157071952 162057832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))))
end F5844
namespace F5845
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,30848,30880,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5845 State.av5844 162057832 162321058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))))))))
end F5845
namespace F5893
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3840,3856,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5893 State.av5892 151610302 151905885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))))))
end F5893
namespace F5897
theorem valid : PieceCheck.feeOK ⟨10240,512,12992,13008,15392,15424,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5897 State.av5896 155047293 156636978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))))))))))
end F5897
namespace F5901
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,30816,30848,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5901 State.av5900 159928420 160705557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))))))))
end F5901
namespace F5903
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,30816,30848,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5903 State.av5901 160705557 164922149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))))))))))))
end F5903
namespace F5905
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,30784,30816,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5905 State.av5904 163206679 165217627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))))))))))
end F5905
namespace F5936
theorem valid : PieceCheck.feeOK ⟨10240,128,13024,13040,15360,15392,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5936 State.av5935 161574719 161768494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))))))))))))))
end F5936
namespace F5946
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7696,7712,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5946 State.av5934 161462374 164778658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))))))))))))
end F5946
namespace F5951
theorem valid : PieceCheck.feeOK ⟨2560,256,3256,3264,3840,3856,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5951 State.av5950 162918025 164167575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))))))))))))))))
end F5951
namespace F5976
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3840,3856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5976 State.av5975 162005239 163003916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5976
namespace F5983
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,30752,30784,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5983 State.av5981 163432518 167678670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5983
namespace F5998
theorem valid : PieceCheck.feeOK ⟨1280,128,1616,1624,1936,1944,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5998 State.av5997 159097263 159109398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5998
namespace F6011
theorem valid : PieceCheck.feeOK ⟨20480,128,25856,25888,31072,31104,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6011 State.av6007 163137868 164158516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F6011
namespace F6022
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51968,61952,61968,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p6022 State.av6021 167020474 167701823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F6022
namespace F6037
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,30976,31008,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6037 State.av6036 166759769 168804598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6037
namespace F6081
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15360,15392,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p6081 State.av6076 162888039 168497188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6081
namespace F6091
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,61440,61504,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6091 State.av6090 161526727 165777200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6091
namespace F6099
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7696,7712,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6099 State.av6089 160485272 169235558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6099
namespace F6103
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,7712,7728,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6103 State.av6102 166850998 171354939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6103
namespace F6105
theorem valid : PieceCheck.feeOK ⟨2560,256,3232,3248,3856,3864,169,172⟩ (830049599/1000000000) (834549453/1000000000) (208637363/250000000) State.p6105 State.av6102 166850998 169386902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6105
namespace F6127
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,244,248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p6127 State.av6126 143705911 145848092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6127
namespace F6130
theorem valid : PieceCheck.feeOK ⟨640,128,800,804,976,984,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6130 State.av6129 149922933 150017129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6130
namespace F6154
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,62592,62656,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6154 State.av6152 166611259 169373283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6154
namespace F6158
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62656,62720,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6158 State.av6156 164693672 167114566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6158
namespace F6162
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31328,31360,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6162 State.av6156 164693672 169616794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6162
namespace F6169
theorem valid : PieceCheck.feeOK ⟨10240,512,12816,12832,15680,15712,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6169 State.av6168 163051846 165096675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6169
namespace F6173
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7856,7872,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6173 State.av6166 159235260 163306972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6173
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25600,25632,31456,31488,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6178 State.av6176 166372449 168383397 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62848,62912,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6188 State.av6185 169007231 172928519 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62720,62784,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6209 State.av6208 171445982 172682443 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7808,7824,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6231 State.av6230 159558948 159782159 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62528,62592,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6255 State.av6252 168899599 172149834 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51360,62592,62656,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6265 State.av6264 167886361 169931190 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62656,62720,324,325⟩ (844272029/1000000000) (845017959/1000000000) (422508979/500000000) State.p6270 State.av6269 169567439 173081082 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,31360,31392,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6275 State.av6274 165550741 166785277 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,62784,62848,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6281 State.av6279 166603496 172305680 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62720,62784,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6285 State.av6284 166736748 168747696 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1952,1960,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p6306 State.av6305 158367881 158715467 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31328,31360,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6321 State.av6319 166901869 167145380 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,31296,31328,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6325 State.av6324 166951224 167174435 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62464,62528,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p6350 State.av6349 167125080 171371232 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51392,62464,62496,332,333⟩ (167658791/200000000) (839042163/1000000000) (419521081/500000000) State.p6380 State.av6379 171866961 174144143 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3200,3216,3920,3928,165,168⟩ (83604791/100000000) (840537811/1000000000) (84053781/100000000) State.p6390 State.av6384 166847149 173517021 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,31232,31264,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6399 State.av6395 162944934 163965582 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51552,51584,62464,62528,641,642⟩ (423626871/500000000) (847626069/1000000000) (211906517/250000000) State.p6403 State.av6402 166386476 168431305 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51552,51584,62464,62528,643,644⟩ (105813603/125000000) (52930083/62500000) (846881327/1000000000) State.p6405 State.av6404 169107636 171255846 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62592,62656,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6427 State.av6425 166386476 168888704 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15648,15680,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6434 State.av6425 166386476 170521652 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62464,62528,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6442 State.av6439 166600364 170278141 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31232,31264,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6444 State.av6439 166600364 171895428 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51584,51712,62480,62720,640,641⟩ (211906517/250000000) (169599661/200000000) (26499947/31250000) State.p6449 State.av6447 170740584 171652333 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15744,15776,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6461 State.av6455 168411451 171323625 = true) ∧ (PieceCheck.feeOK ⟨640,32,800,808,988,992,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p6470 State.av6453 164877135 174765225 = true) ∧ (PieceCheck.feeOK ⟨160,16,200,202,240,244,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p6486 State.av6485 138141662 139111598 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,808,960,964,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6490 State.av6489 151090324 151465895 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7696,7712,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6493 State.av6492 154207962 155444423 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3840,3856,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6496 State.av6490 151465895 156371239 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1920,1928,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6513 State.av6490 151465895 160249264 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7696,7712,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6520 State.av6514 162841149 169484955 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12864,12880,15360,15392,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p6527 State.av6526 171144006 171850566 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3224,3232,3840,3856,353,360⟩ (409014579/500000000) (411645261/500000000) (823290521/1000000000) State.p6532 State.av6530 170638758 171963677 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,30944,30976,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6550 State.av6548 166709890 170855273 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,960,968,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6579 State.av6578 156789952 156921763 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6400,6416,7696,7712,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6587 State.av6580 157034108 160405654 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7696,7712,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p6610 State.av6609 169614234 171277621 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25712,25728,30720,30784,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6620 State.av6617 172354936 173319798 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25600,25632,30880,30912,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6626 State.av6624 167907011 171774340 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12816,15456,15488,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6628 State.av6623 167794666 172744743 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51200,51264,61824,61856,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6629 State.av6628 172744743 174131310 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3872,3888,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6650 State.av6649 166889448 169099857 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31008,31040,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6653 State.av6652 169534902 171771570 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12832,15504,15520,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6658 State.av6656 172168057 173787491 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,30752,30784,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p6676 State.av6675 170229867 171893254 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,30816,30848,369,372⟩ (80900931/100000000) (811263771/1000000000) (81126377/100000000) State.p6683 State.av6681 172029876 173786048 = true) ∧ (PieceCheck.feeOK ⟨20,8,25,26,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p6747 State.av6732 113351469 146465715 = true) ∧ (PieceCheck.feeOK ⟨20,16,25,26,30,31,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p6753 State.av6747 146465715 165450679 = true) := by decide +kernel
end G026
namespace F6178
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31456,31488,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6178 State.av6176 166372449 168383397 = true := And.left (G026.all)
end F6178
namespace F6188
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62848,62912,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6188 State.av6185 169007231 172928519 = true := And.left (And.right (G026.all))
end F6188
namespace F6209
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62720,62784,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6209 State.av6208 171445982 172682443 = true := And.left (And.right (And.right (G026.all)))
end F6209
namespace F6231
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7808,7824,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6231 State.av6230 159558948 159782159 = true := And.left (And.right (And.right (And.right (G026.all))))
end F6231
namespace F6255
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62528,62592,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6255 State.av6252 168899599 172149834 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F6255
namespace F6265
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51360,62592,62656,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6265 State.av6264 167886361 169931190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F6265
namespace F6270
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62656,62720,324,325⟩ (844272029/1000000000) (845017959/1000000000) (422508979/500000000) State.p6270 State.av6269 169567439 173081082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F6270
namespace F6275
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,31360,31392,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6275 State.av6274 165550741 166785277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F6275
namespace F6281
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,62784,62848,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6281 State.av6279 166603496 172305680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F6281
namespace F6285
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62720,62784,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6285 State.av6284 166736748 168747696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F6285
namespace F6306
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1952,1960,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p6306 State.av6305 158367881 158715467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F6306
namespace F6321
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31328,31360,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6321 State.av6319 166901869 167145380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F6321
namespace F6325
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,31296,31328,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6325 State.av6324 166951224 167174435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F6325
namespace F6350
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62464,62528,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p6350 State.av6349 167125080 171371232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F6350
namespace F6380
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51392,62464,62496,332,333⟩ (167658791/200000000) (839042163/1000000000) (419521081/500000000) State.p6380 State.av6379 171866961 174144143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F6380
namespace F6390
theorem valid : PieceCheck.feeOK ⟨2560,256,3200,3216,3920,3928,165,168⟩ (83604791/100000000) (840537811/1000000000) (84053781/100000000) State.p6390 State.av6384 166847149 173517021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))
end F6390
namespace F6399
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,31232,31264,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6399 State.av6395 162944934 163965582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))
end F6399
namespace F6403
theorem valid : PieceCheck.feeOK ⟨40960,1024,51552,51584,62464,62528,641,642⟩ (423626871/500000000) (847626069/1000000000) (211906517/250000000) State.p6403 State.av6402 166386476 168431305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))
end F6403
namespace F6405
theorem valid : PieceCheck.feeOK ⟨40960,1024,51552,51584,62464,62528,643,644⟩ (105813603/125000000) (52930083/62500000) (846881327/1000000000) State.p6405 State.av6404 169107636 171255846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))))
end F6405
namespace F6427
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62592,62656,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6427 State.av6425 166386476 168888704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))
end F6427
namespace F6434
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15648,15680,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6434 State.av6425 166386476 170521652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))))))
end F6434
namespace F6442
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62464,62528,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6442 State.av6439 166600364 170278141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))))
end F6442
namespace F6444
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31232,31264,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6444 State.av6439 166600364 171895428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))))))))
end F6444
namespace F6449
theorem valid : PieceCheck.feeOK ⟨40960,1024,51584,51712,62480,62720,640,641⟩ (211906517/250000000) (169599661/200000000) (26499947/31250000) State.p6449 State.av6447 170740584 171652333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))))))
end F6449
namespace F6461
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15744,15776,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6461 State.av6455 168411451 171323625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))))))))))
end F6461
namespace F6470
theorem valid : PieceCheck.feeOK ⟨640,32,800,808,988,992,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p6470 State.av6453 164877135 174765225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))))))))
end F6470
namespace F6486
theorem valid : PieceCheck.feeOK ⟨160,16,200,202,240,244,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p6486 State.av6485 138141662 139111598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))))))))))))
end F6486
namespace F6490
theorem valid : PieceCheck.feeOK ⟨640,64,800,808,960,964,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6490 State.av6489 151090324 151465895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))))))))))
end F6490
namespace F6493
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7696,7712,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6493 State.av6492 154207962 155444423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))))))))))))))
end F6493
namespace F6496
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3840,3856,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6496 State.av6490 151465895 156371239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))))))))))))
end F6496
namespace F6513
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1920,1928,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6513 State.av6490 151465895 160249264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))))))))))))))))
end F6513
namespace F6520
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7696,7712,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6520 State.av6514 162841149 169484955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))))))))))))))
end F6520
namespace F6527
theorem valid : PieceCheck.feeOK ⟨10240,512,12864,12880,15360,15392,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p6527 State.av6526 171144006 171850566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))))))))))))))))))
end F6527
namespace F6532
theorem valid : PieceCheck.feeOK ⟨2560,512,3224,3232,3840,3856,353,360⟩ (409014579/500000000) (411645261/500000000) (823290521/1000000000) State.p6532 State.av6530 170638758 171963677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))))))))))))))))
end F6532
namespace F6550
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,30944,30976,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6550 State.av6548 166709890 170855273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))))))))))))))))))))
end F6550
namespace F6579
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,960,968,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6579 State.av6578 156789952 156921763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))))))))))))))))))
end F6579
namespace F6587
theorem valid : PieceCheck.feeOK ⟨5120,64,6400,6416,7696,7712,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6587 State.av6580 157034108 160405654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))))))))))))))))))))))
end F6587
namespace F6610
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7696,7712,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p6610 State.av6609 169614234 171277621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))))))))))))))))))))
end F6610
namespace F6620
theorem valid : PieceCheck.feeOK ⟨20480,128,25712,25728,30720,30784,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6620 State.av6617 172354936 173319798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))))))))))))))))))))))))
end F6620
namespace F6626
theorem valid : PieceCheck.feeOK ⟨20480,128,25600,25632,30880,30912,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6626 State.av6624 167907011 171774340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))))))))))))))))))))))
end F6626
namespace F6628
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12816,15456,15488,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6628 State.av6623 167794666 172744743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))))))))))))))))))))))))))
end F6628
namespace F6629
theorem valid : PieceCheck.feeOK ⟨40960,256,51200,51264,61824,61856,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6629 State.av6628 172744743 174131310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))))))))))))))))))))))))
end F6629
namespace F6650
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3872,3888,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6650 State.av6649 166889448 169099857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))))))))))))))))))))))))))))
end F6650
namespace F6653
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31008,31040,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6653 State.av6652 169534902 171771570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))))))))))))))))))))))))))
end F6653
namespace F6658
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12832,15504,15520,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6658 State.av6656 172168057 173787491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))))))))))))))))))))))))))))))
end F6658
namespace F6676
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,30752,30784,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p6676 State.av6675 170229867 171893254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))))))))))))))))))))))))))))
end F6676
namespace F6683
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,30816,30848,369,372⟩ (80900931/100000000) (811263771/1000000000) (81126377/100000000) State.p6683 State.av6681 172029876 173786048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))))))))))))))))))))))))))))))))))
end F6683
namespace F6747
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p6747 State.av6732 113351469 146465715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))))))))))))))))))))))))))))))
end F6747
namespace F6753
theorem valid : PieceCheck.feeOK ⟨20,16,25,26,30,31,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p6753 State.av6747 146465715 165450679 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))))))))))))))))))))))))))))))))))))
end F6753
end SqPack.T2.Karakus75.R19P.K_25_30_5
