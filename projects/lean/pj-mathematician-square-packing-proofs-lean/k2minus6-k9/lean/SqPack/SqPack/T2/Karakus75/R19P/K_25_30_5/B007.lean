import SqPack.T2.Karakus75.R19P.K_25_30_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1186
def region : Geom := ⟨20480,256,26080,26112,30752,30784,159,160⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165526808 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1186
namespace L5302
def region : Geom := ⟨40960,512,52160,52224,61472,61504,321,322⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165880057 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5302
namespace L4083
def region : Geom := ⟨10240,256,13112,13120,15360,15424,149,150⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153612372 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L4083
namespace L4151
def region : Geom := ⟨40960,256,52512,52544,61696,61760,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161599697 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4151
namespace L4373
def region : Geom := ⟨40960,256,52288,52320,61568,61632,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163508082 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L4373
namespace L4807
def region : Geom := ⟨10240,128,12832,12864,15360,15408,87,88⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153964780 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L4807
namespace L4856
def region : Geom := ⟨10240,256,12912,12928,15360,15392,170,171⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156180978 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L4856
namespace L4869
def region : Geom := ⟨20480,512,25824,25856,30720,30752,347,348⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165985772 := PieceCheck.leaf _ _ _ _ 1000000000 827422137 561580454 hor ver (by decide +kernel)
end L4869
namespace L4884
def region : Geom := ⟨20480,256,25792,25824,30784,30816,172,173⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165709783 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L4884
namespace L5135
def region : Geom := ⟨10240,128,12928,12944,15360,15392,83,84⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149921023 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L5135
namespace L5148
def region : Geom := ⟨10240,512,12976,12992,15360,15392,329,330⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157721063 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L5148
namespace L5166
def region : Geom := ⟨20480,256,25920,25952,30720,30752,167,168⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159584992 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5166
namespace L5180
def region : Geom := ⟨40960,512,51840,51904,61568,61600,334,335⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166802639 := PieceCheck.leaf _ _ _ _ 1000000000 837171191 546940944 hor ver (by decide +kernel)
end L5180
namespace L5287
def region : Geom := ⟨40960,512,52032,52096,61536,61568,325,326⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164478604 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L5287
namespace L5329
def region : Geom := ⟨40960,512,52032,52064,61440,61504,328,329⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163626674 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L5329
namespace L5389
def region : Geom := ⟨20480,512,25856,25888,30784,30816,339,340⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165734940 := PieceCheck.leaf _ _ _ _ 1000000000 833425084 552632453 hor ver (by decide +kernel)
end L5389
namespace L5405
def region : Geom := ⟨40960,256,51776,51808,61504,61568,170,171⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167626432 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L5405
namespace L5757
def region : Geom := ⟨5120,128,6400,6416,7696,7712,88,89⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154207962 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L5757
namespace L5769
def region : Geom := ⟨10240,256,12848,12864,15392,15424,176,177⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163227366 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L5769
namespace L5786
def region : Geom := ⟨10240,256,12864,12880,15360,15392,178,179⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168829071 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L5786
namespace L5838
def region : Geom := ⟨20480,128,25632,25664,30784,30816,90,91⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164760561 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L5838
namespace L5852
def region : Geom := ⟨20480,256,25696,25728,30752,30784,180,181⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172241825 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L5852
namespace L5900
def region : Geom := ⟨20480,2048,25632,25664,30720,30752,1487,1488⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171586900 := PieceCheck.leaf _ _ _ _ 1000000000 809103234 587666534 hor ver (by decide +kernel)
end L5900
namespace L516
def region : Geom := ⟨2560,256,3288,3296,3840,3856,140,143⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146438088 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L516
namespace L558
def region : Geom := ⟨2560,128,3296,3304,3840,3856,68,69⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142597475 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L558
namespace L577
def region : Geom := ⟨10240,1024,13184,13200,15392,15424,568,575⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160104844 := PieceCheck.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L577
namespace L1175
def region : Geom := ⟨10240,256,13008,13024,15392,15424,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154408984 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1175
namespace L1193
def region : Geom := ⟨10240,256,13024,13040,15392,15424,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162057471 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1193
namespace L1247
def region : Geom := ⟨327680,256,417280,417792,494080,494112,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165206270 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1247
namespace L4055
def region : Geom := ⟨10240,128,13136,13152,15392,15424,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159431058 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4055
namespace L4135
def region : Geom := ⟨10240,512,13120,13136,15392,15424,296,299⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160439570 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L4135
namespace L4383
def region : Geom := ⟨10240,512,13088,13104,15360,15392,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158063058 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L4383
namespace L5264
def region : Geom := ⟨10240,512,12992,13008,15392,15424,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155047293 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5264
namespace L1333
def region : Geom := ⟨10240,256,13040,13056,15488,15520,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156745990 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1333
namespace L1429
def region : Geom := ⟨40960,2048,52096,52128,62016,62080,1224,1231⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161243373 := PieceCheck.leaf _ _ _ _ 1000000000 857733034 514095361 hor ver (by decide +kernel)
end L1429
namespace L1462
def region : Geom := ⟨81920,512,104192,104256,124160,124224,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164651208 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L1462
namespace L1537
def region : Geom := ⟨40960,1024,52032,52064,62016,62080,623,624⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165695436 := PieceCheck.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L1537
namespace L4281
def region : Geom := ⟨40960,512,52224,52256,62016,62080,301,302⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161084910 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L4281
namespace L5117
def region : Geom := ⟨2560,512,3232,3240,3840,3856,320,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144002829 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L5117
namespace L5133
def region : Geom := ⟨10240,256,12944,12960,15392,15424,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155227697 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5133
namespace L5235
def region : Geom := ⟨20480,256,25888,25920,30848,30880,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161887391 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5235
namespace L519
def region : Geom := ⟨5120,128,6560,6576,7712,7728,71,72⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148288785 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L519
namespace L1059
def region : Geom := ⟨1280,32,1600,1616,1948,1952,18,19⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127510522 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L1059
namespace L1093
def region : Geom := ⟨40960,1024,51584,51616,62400,62464,639,640⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166130332 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L1093
namespace L1115
def region : Geom := ⟨10240,128,13040,13056,15424,15456,75,76⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149404721 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1115
namespace L1143
def region : Geom := ⟨5120,256,6512,6528,7712,7728,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150617908 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1143
namespace L1158
def region : Geom := ⟨20480,256,26080,26112,30880,30912,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164477560 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1158
namespace L1224
def region : Geom := ⟨20480,512,26000,26016,30912,30976,316,317⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163885407 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L1224
namespace L1573
def region : Geom := ⟨10240,128,12928,12944,15488,15520,79,80⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156928838 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1573
namespace L1585
def region : Geom := ⟨10240,512,12976,12992,15488,15520,316,317⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167020362 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L1585
namespace L1686
def region : Geom := ⟨20480,512,25984,26016,30976,31008,313,314⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161057433 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L1686
namespace L2674
def region : Geom := ⟨20480,256,25824,25856,31296,31328,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163109997 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2674
namespace L2986
def region : Geom := ⟨40960,512,51584,51616,62464,62528,318,319⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166616303 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2986
namespace L3619
def region : Geom := ⟨5120,256,6464,6480,7808,7824,151,152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155583217 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L3619
namespace L3643
def region : Geom := ⟨20480,4096,25936,25952,31232,31296,2431,2432⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164727507 := PieceCheck.leaf _ _ _ _ 1000000000 859900820 510461143 hor ver (by decide +kernel)
end L3643
namespace L3668
def region : Geom := ⟨40960,512,51904,51936,62592,62656,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165404288 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3668
namespace L3880
def region : Geom := ⟨40960,512,51776,51808,62528,62592,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165595655 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3880
namespace L3892
def region : Geom := ⟨40960,2048,51808,51840,62592,62656,1225,1226⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169301130 := PieceCheck.leaf _ _ _ _ 1000000000 858102330 513478714 hor ver (by decide +kernel)
end L3892
namespace L3912
def region : Geom := ⟨40960,2048,51744,51776,62528,62592,1239,1240⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167363981 := PieceCheck.leaf _ _ _ _ 1000000000 855514687 517778542 hor ver (by decide +kernel)
end L3912
namespace L3927
def region : Geom := ⟨40960,1024,51776,51808,62528,62592,616,617⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599144 := PieceCheck.leaf _ _ _ _ 1000000000 856716832 515787038 hor ver (by decide +kernel)
end L3927
namespace L3947
def region : Geom := ⟨40960,512,51776,51808,62464,62528,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661132 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L3947
namespace L4028
def region : Geom := ⟨10240,128,13104,13120,15424,15456,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151593566 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4028
namespace L4075
def region : Geom := ⟨20480,1024,26240,26272,30944,30976,584,585⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160457567 := PieceCheck.leaf _ _ _ _ 1000000000 868477909 495727869 hor ver (by decide +kernel)
end L4075
namespace L4102
def region : Geom := ⟨20480,256,26144,26176,30912,30944,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158307075 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L4102
namespace L4172
def region : Geom := ⟨40960,256,52352,52384,61952,62016,147,148⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158681956 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4172
namespace L4292
def region : Geom := ⟨40960,512,52320,52352,61952,62016,298,299⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160758400 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L4292
namespace L4352
def region : Geom := ⟨40960,256,52256,52288,61824,61888,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162458155 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L4352
namespace L4607
def region : Geom := ⟨40960,512,51584,51616,62400,62464,321,322⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169118977 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L4607
namespace L4921
def region : Geom := ⟨10240,1024,12864,12880,15424,15456,694,695⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166612413 := PieceCheck.leaf _ _ _ _ 1000000000 827609864 561303760 hor ver (by decide +kernel)
end L4921
namespace L5057
def region : Geom := ⟨40960,256,51200,51232,62080,62144,173,174⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164233783 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L5057
namespace L5207
def region : Geom := ⟨20480,512,25952,25984,30912,30944,321,322⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164147176 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5207
namespace L5358
def region : Geom := ⟨20480,512,25888,25920,31040,31072,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166971119 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5358
namespace L5794
def region : Geom := ⟨10240,1024,12816,12832,15424,15456,704,711⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162451811 := PieceCheck.leaf _ _ _ _ 1000000000 822726922 568436813 hor ver (by decide +kernel)
end L5794
namespace L5819
def region : Geom := ⟨10240,512,12832,12848,15424,15456,354,355⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169670788 := PieceCheck.leaf _ _ _ _ 1000000000 822163286 569251728 hor ver (by decide +kernel)
end L5819
namespace L789
def region : Geom := ⟨10240,256,13152,13168,15648,15680,133,134⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159636882 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L789
namespace L833
def region : Geom := ⟨2560,64,3264,3272,3936,3952,32,33⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147166429 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L833
namespace L846
def region : Geom := ⟨5120,256,6544,6560,7904,7920,129,130⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154907487 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L846
namespace L861
def region : Geom := ⟨10240,256,13120,13136,15776,15808,129,130⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161144042 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L861
namespace L900
def region : Geom := ⟨40960,256,52288,52320,63424,63488,132,133⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167800573 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L900
namespace L1117
def region : Geom := ⟨2560,64,3232,3244,3840,3872,38,39⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132267803 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L1117
namespace L1165
def region : Geom := ⟨20480,256,26048,26080,30912,30944,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161911372 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1165
namespace L1220
def region : Geom := ⟨20480,256,26016,26048,30880,30912,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164409247 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1220
namespace L1268
def region : Geom := ⟨10240,128,12992,13048,15488,15552,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144294111 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L1268
namespace L1305
def region : Geom := ⟨20480,256,26048,26080,31136,31168,149,150⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164075068 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L1305
namespace L1330
def region : Geom := ⟨40960,128,51968,52064,62144,62208,75,76⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153096484 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1330
namespace L1349
def region : Geom := ⟨40960,512,52096,52128,62144,62208,302,303⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159986624 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1349
namespace L1364
def region : Geom := ⟨20480,256,26016,26032,31104,31168,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163992846 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1364
namespace L1393
def region : Geom := ⟨5120,256,6488,6496,7744,7776,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151099172 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1393
namespace L1419
def region : Geom := ⟨20480,512,26016,26048,31040,31072,306,307⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160753920 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L1419
namespace L1460
def region : Geom := ⟨40960,1024,52096,52128,62080,62144,612,613⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164122910 := PieceCheck.leaf _ _ _ _ 1000000000 858194635 513324427 hor ver (by decide +kernel)
end L1460
namespace L1500
def region : Geom := ⟨40960,1024,51808,51840,62400,62464,622,623⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169057834 := PieceCheck.leaf _ _ _ _ 1000000000 854496522 519457114 hor ver (by decide +kernel)
end L1500
namespace L1540
def region : Geom := ⟨20480,512,25984,26016,31040,31072,308,309⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159975884 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L1540
namespace L2669
def region : Geom := ⟨20480,512,25840,25856,31232,31296,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163334195 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2669
namespace L2877
def region : Geom := ⟨163840,1024,206304,206336,250624,250880,631,632⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169661502 := PieceCheck.leaf _ _ _ _ 1000000000 851158490 524908776 hor ver (by decide +kernel)
end L2877
namespace L2890
def region : Geom := ⟨81920,512,103136,103168,125056,125184,319,320⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170239973 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L2890
namespace L2905
def region : Geom := ⟨81920,512,103136,103168,125184,125312,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2905
namespace L2923
def region : Geom := ⟨20480,256,25792,25824,31232,31264,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162898258 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2923
namespace L2935
def region : Geom := ⟨81920,512,103360,103392,124928,125056,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168643973 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2935
namespace L2950
def region : Geom := ⟨81920,1024,103360,103392,125184,125312,624,625⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169283971 := PieceCheck.leaf _ _ _ _ 1000000000 853755498 520674129 hor ver (by decide +kernel)
end L2950
namespace L2968
def region : Geom := ⟨163840,512,206560,206592,250368,250624,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169733277 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2968
namespace L2984
def region : Geom := ⟨81920,512,103232,103296,125120,125184,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170212879 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2984
namespace L4183
def region : Geom := ⟨10240,256,13056,13072,15520,15552,146,147⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156329664 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L4183
namespace L4206
def region : Geom := ⟨40960,256,52416,52448,62144,62208,144,145⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160740970 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4206
namespace L4305
def region : Geom := ⟨40960,512,52224,52256,62080,62144,299,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160408129 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L4305
namespace L4331
def region : Geom := ⟨40960,512,52224,52256,62208,62272,296,297⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162681657 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L4331
namespace L4476
def region : Geom := ⟨5120,128,6448,6464,7712,7728,82,83⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155063953 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L4476
namespace L4491
def region : Geom := ⟨2560,1024,3200,3208,3888,3904,655,656⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149766713 := PieceCheck.leaf _ _ _ _ 1000000000 842219116 539135381 hor ver (by decide +kernel)
end L4491
namespace L4510
def region : Geom := ⟨10240,128,12896,12912,15488,15520,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157279178 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L4510
namespace L4537
def region : Geom := ⟨81920,256,103040,103136,124672,124800,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163716253 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L4537
namespace L4561
def region : Geom := ⟨40960,512,51520,51552,62336,62400,325,326⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166605854 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L4561
namespace L4624
def region : Geom := ⟨2560,128,3200,3208,3872,3888,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148883595 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L4624
namespace L4641
def region : Geom := ⟨20480,128,25600,25632,31200,31232,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162238151 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L4641
namespace L4653
def region : Geom := ⟨655360,256,822272,823232,996864,997376,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164179916 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4653
namespace L4665
def region : Geom := ⟨40960,512,51392,51424,62336,62400,330,331⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164141456 := PieceCheck.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L4665
namespace L4678
def region : Geom := ⟨20480,256,25664,25696,31104,31136,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162016693 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4678
namespace L4690
def region : Geom := ⟨40960,512,51392,51424,62272,62336,332,333⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164219608 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L4690
namespace L4703
def region : Geom := ⟨81920,256,102656,102720,124864,124928,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169336657 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4703
namespace L4722
def region : Geom := ⟨10240,256,12864,12880,15488,15520,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159570517 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4722
namespace L4739
def region : Geom := ⟨40960,512,51520,51552,62080,62144,332,333⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164582829 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L4739
namespace L4754
def region : Geom := ⟨20480,1024,25792,25824,31072,31104,657,658⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170326306 := PieceCheck.leaf _ _ _ _ 1000000000 841472045 540300654 hor ver (by decide +kernel)
end L4754
namespace L4786
def region : Geom := ⟨40960,512,51456,51488,62272,62336,331,332⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169677205 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L4786
namespace L4903
def region : Geom := ⟨20480,512,25760,25776,30912,30976,340,341⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168219704 := PieceCheck.leaf _ _ _ _ 1000000000 832675272 553761582 hor ver (by decide +kernel)
end L4903
namespace L4955
def region : Geom := ⟨20480,256,25696,25728,31008,31040,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168207569 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L4955
namespace L4973
def region : Geom := ⟨40960,256,51360,51392,62144,62208,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171909876 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L4973
namespace L4990
def region : Geom := ⟨40960,512,51296,51328,62272,62336,339,340⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169763123 := PieceCheck.leaf _ _ _ _ 1000000000 833425084 552632453 hor ver (by decide +kernel)
end L4990
namespace L5013
def region : Geom := ⟨40960,512,51296,51328,62208,62272,340,341⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168195422 := PieceCheck.leaf _ _ _ _ 1000000000 832675272 553761582 hor ver (by decide +kernel)
end L5013
namespace L5036
def region : Geom := ⟨40960,2048,51328,51360,62272,62336,1352,1353⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170633879 := PieceCheck.leaf _ _ _ _ 1000000000 834455771 551074917 hor ver (by decide +kernel)
end L5036
namespace L5190
def region : Geom := ⟨10240,128,12928,12944,15456,15488,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160722844 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L5190
namespace L5233
def region : Geom := ⟨10240,256,12928,12944,15424,15456,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156019419 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5233
namespace L5369
def region : Geom := ⟨10240,512,12928,12944,15488,15520,324,325⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164245224 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5369
namespace L5466
def region : Geom := ⟨81920,512,102880,102912,125312,125440,320,321⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169159395 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5466
namespace L5542
def region : Geom := ⟨40960,1024,51424,51456,62464,62528,651,652⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165022563 := PieceCheck.leaf _ _ _ _ 1000000000 843712374 536795519 hor ver (by decide +kernel)
end L5542
namespace L5603
def region : Geom := ⟨20480,256,25632,25664,31232,31264,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161216829 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5603
namespace L5630
def region : Geom := ⟨40960,512,51200,51232,62528,62592,335,336⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170390326 := PieceCheck.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L5630
namespace L5650
def region : Geom := ⟨163840,256,205312,205440,249920,250112,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169143405 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5650
namespace L5693
def region : Geom := ⟨40960,1024,51456,51488,62528,62592,646,647⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168431305 := PieceCheck.leaf _ _ _ _ 1000000000 845577190 533853177 hor ver (by decide +kernel)
end L5693
namespace L5712
def region : Geom := ⟨327680,256,411648,411904,500736,500800,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170521652 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5712
namespace L058
def region : Geom := ⟨2560,128,3248,3256,3904,3920,70,71⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146685204 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L058
namespace L081
def region : Geom := ⟨10240,128,13024,13040,15680,15712,70,71⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156972981 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L081
namespace L512
def region : Geom := ⟨2560,64,3280,3292,3840,3872,34,35⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137218377 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L512
namespace L612
def region : Geom := ⟨10240,256,13088,13120,15600,15616,138,139⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150937735 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L612
namespace L627
def region : Geom := ⟨40960,512,52288,52352,62432,62464,287,288⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162716419 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L627
namespace L640
def region : Geom := ⟨20480,512,26208,26240,31136,31168,284,285⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160312228 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L640
namespace L671
def region : Geom := ⟨40960,256,52592,52608,62208,62336,139,140⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160632861 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L671
namespace L699
def region : Geom := ⟨40960,512,52480,52544,62080,62112,287,288⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160310947 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L699
namespace L935
def region : Geom := ⟨10240,128,13088,13104,15616,15648,69,70⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156063225 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L935
namespace L968
def region : Geom := ⟨20480,128,26112,26144,31232,31264,71,72⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159604734 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L968
namespace L993
def region : Geom := ⟨40960,2048,52352,52416,62464,62496,1136,1137⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163309870 := PieceCheck.leaf _ _ _ _ 1000000000 874388775 485225997 hor ver (by decide +kernel)
end L993
namespace L1066
def region : Geom := ⟨1280,64,1608,1616,1936,1944,38,39⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134398697 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L1066
namespace L1096
def region : Geom := ⟨20480,512,25824,25856,31168,31200,317,318⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165162181 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L1096
namespace L1266
def region : Geom := ⟨10240,256,12976,12992,15584,15616,151,152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161809068 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1266
namespace L1280
def region : Geom := ⟨10240,256,13024,13040,15584,15616,146,147⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162016014 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L1280
namespace L1304
def region : Geom := ⟨20480,256,26048,26080,31136,31168,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159571127 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L1304
namespace L1394
def region : Geom := ⟨10240,128,12928,12960,15552,15600,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153370205 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L1394
namespace L1495
def region : Geom := ⟨20480,256,25888,25904,31168,31232,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161873112 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1495
namespace L1594
def region : Geom := ⟨20480,256,25888,25920,31072,31104,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164064781 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1594
namespace L1618
def region : Geom := ⟨20480,256,25888,25920,31104,31136,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164203903 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1618
namespace L1636
def region : Geom := ⟨40960,1024,51808,51840,62336,62400,625,626⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168644188 := PieceCheck.leaf _ _ _ _ 1000000000 853384819 521281449 hor ver (by decide +kernel)
end L1636
namespace L1654
def region : Geom := ⟨40960,512,51712,51744,62272,62336,319,320⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168887699 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L1654
namespace L1677
def region : Geom := ⟨163840,256,207360,207392,248832,249088,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166616518 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1677
namespace L1731
def region : Geom := ⟨81920,1024,103408,103424,125696,125952,603,604⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165072284 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L1731
namespace L2657
def region : Geom := ⟨2560,128,3216,3224,3904,3920,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148072096 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L2657
namespace L2695
def region : Geom := ⟨10240,512,12880,12896,15712,15744,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158816912 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2695
namespace L2712
def region : Geom := ⟨20480,512,25728,25760,31456,31488,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164654973 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2712
namespace L2726
def region : Geom := ⟨81920,1024,103136,103168,125824,125952,616,617⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169332671 := PieceCheck.leaf _ _ _ _ 1000000000 856716832 515787038 hor ver (by decide +kernel)
end L2726
namespace L2741
def region : Geom := ⟨81920,1024,103040,103104,125824,125888,622,623⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170949958 := PieceCheck.leaf _ _ _ _ 1000000000 854496522 519457114 hor ver (by decide +kernel)
end L2741
namespace L2756
def region : Geom := ⟨81920,512,103296,103328,125568,125696,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165603075 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2756
namespace L2769
def region : Geom := ⟨81920,512,103232,103264,125824,125952,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168878613 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2769
namespace L2781
def region : Geom := ⟨81920,1024,103168,103232,125888,125952,615,616⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171397568 := PieceCheck.leaf _ _ _ _ 1000000000 857086468 515172579 hor ver (by decide +kernel)
end L2781
namespace L2799
def region : Geom := ⟨81920,512,103296,103360,125696,125760,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168838687 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2799
namespace L2816
def region : Geom := ⟨40960,1024,51584,51616,62720,62784,620,623⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165620234 := PieceCheck.leaf _ _ _ _ 1000000000 854866864 518847418 hor ver (by decide +kernel)
end L2816
namespace L2832
def region : Geom := ⟨81920,512,103296,103360,125504,125568,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2832
namespace L2853
def region : Geom := ⟨81920,1024,103168,103232,125760,125824,618,619⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170749601 := PieceCheck.leaf _ _ _ _ 1000000000 855977199 517013572 hor ver (by decide +kernel)
end L2853
namespace L3174
def region : Geom := ⟨163840,512,205952,206080,251904,251968,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171506224 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L3174
namespace L3236
def region : Geom := ⟨40960,256,51904,51936,62848,62912,146,147⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164371382 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3236
namespace L3260
def region : Geom := ⟨10240,128,12992,13008,15648,15680,72,73⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155954479 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L3260
namespace L3280
def region : Geom := ⟨20480,256,26080,26112,31232,31264,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164259901 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3280
namespace L3302
def region : Geom := ⟨163840,1024,207872,208112,250880,251392,583,584⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164417218 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L3302
namespace L3322
def region : Geom := ⟨40960,512,51968,52032,62720,62752,294,295⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166878654 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3322
namespace L3629
def region : Geom := ⟨10240,256,12960,12976,15648,15680,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160701862 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3629
namespace L3664
def region : Geom := ⟨40960,512,51936,51968,62464,62528,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167826870 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L3664
namespace L3693
def region : Geom := ⟨40960,1024,51776,51808,62848,62912,596,599⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164538106 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L3693
namespace L3709
def region : Geom := ⟨81920,512,103488,103520,125568,125696,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167607938 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L3709
namespace L3722
def region : Geom := ⟨40960,1024,51776,51808,62720,62784,607,608⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168570264 := PieceCheck.leaf _ _ _ _ 1000000000 860039037 510228237 hor ver (by decide +kernel)
end L3722
namespace L3737
def region : Geom := ⟨81920,512,103488,103520,125824,125952,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168728896 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3737
namespace L3759
def region : Geom := ⟨40960,512,51904,51936,62720,62784,296,297⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164757038 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L3759
namespace L3778
def region : Geom := ⟨327680,512,414720,414976,503296,503360,297,298⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169682157 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3778
namespace L3809
def region : Geom := ⟨163840,512,207872,208128,250368,250400,298,299⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168064894 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L3809
namespace L3979
def region : Geom := ⟨40960,4096,51712,51744,62720,62784,2432,2447⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165242481 := PieceCheck.leaf _ _ _ _ 1000000000 859163350 511701414 hor ver (by decide +kernel)
end L3979
namespace L4163
def region : Geom := ⟨5120,128,6528,6544,7744,7760,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148167068 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4163
namespace L4195
def region : Geom := ⟨20480,512,26208,26240,31040,31072,289,290⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159647991 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L4195
namespace L4223
def region : Geom := ⟨20480,256,26144,26176,31104,31136,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159648248 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4223
namespace L4250
def region : Geom := ⟨40960,1024,52224,52256,62272,62336,589,590⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161936588 := PieceCheck.leaf _ _ _ _ 1000000000 866650180 498916290 hor ver (by decide +kernel)
end L4250
namespace L4295
def region : Geom := ⟨40960,512,52288,52320,62016,62080,297,298⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159701368 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L4295
namespace L4595
def region : Geom := ⟨40960,512,51680,51712,62208,62272,322,323⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168905089 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L4595
namespace L4813
def region : Geom := ⟨5120,128,6416,6432,7728,7744,84,85⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152431590 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L4813
namespace L4825
def region : Geom := ⟨10240,512,12816,12832,15456,15488,351,352⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165662845 := PieceCheck.leaf _ _ _ _ 1000000000 824417596 565982002 hor ver (by decide +kernel)
end L4825
namespace L4842
def region : Geom := ⟨20480,256,25664,25696,30944,30976,174,175⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169441021 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L4842
namespace L4941
def region : Geom := ⟨20480,256,25632,25664,31040,31072,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162609491 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L4941
namespace L5007
def region : Geom := ⟨20480,512,25600,25632,31104,31136,343,344⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166220232 := PieceCheck.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L5007
namespace L5062
def region : Geom := ⟨40960,256,51296,51328,62080,62144,172,173⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168893157 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L5062
namespace L5083
def region : Geom := ⟨20480,512,25632,25664,31008,31040,348,349⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171174874 := PieceCheck.leaf _ _ _ _ 1000000000 826671155 562685347 hor ver (by decide +kernel)
end L5083
namespace L5353
def region : Geom := ⟨20480,512,25856,25888,31072,31104,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165204602 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5353
namespace L5454
def region : Geom := ⟨40960,256,51360,51392,62656,62720,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167558715 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5454
namespace L5545
def region : Geom := ⟨40960,1024,51424,51456,62528,62592,648,649⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397371 := PieceCheck.leaf _ _ _ _ 1000000000 844831506 535032453 hor ver (by decide +kernel)
end L5545
namespace L5612
def region : Geom := ⟨163840,256,204800,205024,250368,250624,165,166⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166901869 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5612
namespace L5812
def region : Geom := ⟨20480,256,25600,25632,30944,30976,178,179⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172009507 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L5812
namespace L599
def region : Geom := ⟨2560,128,3280,3288,3888,3904,66,67⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140546350 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L599
namespace L658
def region : Geom := ⟨5120,128,6576,6592,7744,7760,68,69⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146813907 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L658
namespace L696
def region : Geom := ⟨20480,512,26240,26272,31072,31104,284,285⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158903537 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L696
namespace L734
def region : Geom := ⟨5120,128,6592,6608,7744,7760,67,68⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147508435 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L734
namespace L754
def region : Geom := ⟨5120,256,6624,6640,7744,7760,130,131⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152002200 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L754
namespace L1047
def region : Geom := ⟨10240,256,13184,13200,15680,15712,128,129⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156627276 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L1047
namespace L2224
def region : Geom := ⟨2560,128,3200,3208,3904,3920,78,79⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143307914 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L2224
namespace L2239
def region : Geom := ⟨10240,256,12800,12816,15712,15744,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161546194 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2239
namespace L2251
def region : Geom := ⟨10240,256,12832,12848,15712,15744,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161296986 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2251
namespace L2263
def region : Geom := ⟨40960,1024,51424,51456,62912,62976,629,630⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171608049 := PieceCheck.leaf _ _ _ _ 1000000000 851901021 523702825 hor ver (by decide +kernel)
end L2263
namespace L2276
def region : Geom := ⟨81920,512,102784,102880,125440,125568,319,320⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169372785 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L2276
namespace L2290
def region : Geom := ⟨40960,512,51392,51424,62848,62912,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171113540 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2290
namespace L2511
def region : Geom := ⟨20480,256,25632,25664,31488,31520,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164406389 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2511
namespace L2556
def region : Geom := ⟨81920,512,102624,102656,125952,126080,318,319⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173257947 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2556
namespace L2593
def region : Geom := ⟨655360,512,821760,822272,1007616,1007680,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171760816 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2593
namespace L2701
def region : Geom := ⟨10240,512,12864,12880,15680,15712,308,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157249733 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2701
namespace L2870
def region : Geom := ⟨20480,512,25760,25792,31328,31360,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163511074 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2870
namespace L3011
def region : Geom := ⟨40960,2048,51456,51488,62784,62848,1263,1264⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169101824 := PieceCheck.leaf _ _ _ _ 1000000000 851065645 525059298 hor ver (by decide +kernel)
end L3011
namespace L3024
def region : Geom := ⟨81920,512,103104,103168,125568,125632,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169159395 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L3024
namespace L3042
def region : Geom := ⟨81920,512,103008,103040,125440,125568,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169538723 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L3042
namespace L3061
def region : Geom := ⟨40960,1024,51456,51488,62848,62912,630,631⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171853364 := PieceCheck.leaf _ _ _ _ 1000000000 851529807 524306195 hor ver (by decide +kernel)
end L3061
namespace L4501
def region : Geom := ⟨2560,128,3216,3224,3872,3888,80,81⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148325477 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L4501
namespace L4528
def region : Geom := ⟨20480,128,25728,25776,31104,31168,80,81⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156645507 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L4528
namespace L4579
def region : Geom := ⟨40960,256,51616,51648,62208,62272,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163621626 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L4579
namespace L4629
def region : Geom := ⟨10240,256,12832,12848,15520,15552,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156220047 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4629
namespace L4776
def region : Geom := ⟨40960,1024,51520,51552,62208,62272,658,659⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165325250 := PieceCheck.leaf _ _ _ _ 1000000000 841098403 540882127 hor ver (by decide +kernel)
end L4776
namespace L5465
def region : Geom := ⟨81920,512,102848,102880,125312,125440,320,321⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167114566 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5465
namespace L5492
def region : Geom := ⟨40960,512,51296,51328,62848,62912,321,322⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170428226 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5492
namespace L5508
def region : Geom := ⟨40960,512,51392,51424,62720,62784,320,321⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169380853 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5508
namespace L008
def region : Geom := ⟨640,64,804,808,976,984,35,36⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135636118 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L008
namespace L023
def region : Geom := ⟨5120,256,6520,6528,7872,7904,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152595315 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L023
namespace L037
def region : Geom := ⟨40960,256,52096,52160,63360,63456,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162671007 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L037
namespace L053
def region : Geom := ⟨1280,128,1624,1632,1960,1968,68,69⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146095355 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L053
namespace L077
def region : Geom := ⟨163840,256,208128,208352,251392,251648,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164590314 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L077
namespace L109
def region : Geom := ⟨10240,128,12992,13008,15776,15808,69,70⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155753700 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L109
namespace L122
def region : Geom := ⟨10240,512,13040,13056,15744,15776,276,277⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162704572 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L122
namespace L140
def region : Geom := ⟨5120,256,6480,6496,7920,7936,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152603343 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L140
namespace L152
def region : Geom := ⟨5120,256,6496,6512,7904,7920,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152558641 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L152
namespace L164
def region : Geom := ⟨40960,512,52032,52064,63424,63488,275,276⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167262663 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L164
namespace L177
def region : Geom := ⟨40960,256,52032,52064,63232,63296,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166075097 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L177
namespace L193
def region : Geom := ⟨40960,1024,51968,52000,63424,63488,556,557⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168841051 := PieceCheck.leaf _ _ _ _ 1000000000 878632335 477498920 hor ver (by decide +kernel)
end L193
namespace L213
def region : Geom := ⟨81920,256,104192,104288,126720,126848,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166056390 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L213
namespace L236
def region : Geom := ⟨10240,256,12976,12992,15776,15808,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156671689 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L236
namespace L248
def region : Geom := ⟨40960,512,51904,51936,63168,63232,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163627935 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L248
namespace L264
def region : Geom := ⟨10240,256,12928,12944,15840,15872,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156012660 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L264
namespace L276
def region : Geom := ⟨40960,512,51936,51968,63232,63296,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164322884 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L276
namespace L289
def region : Geom := ⟨40960,512,51904,51936,63360,63424,281,282⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166071573 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L289
namespace L304
def region : Geom := ⟨81920,512,103680,103744,126848,126912,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166973204 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L304
namespace L318
def region : Geom := ⟨81920,1024,103808,103872,126912,126976,562,563⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169209872 := PieceCheck.leaf _ _ _ _ 1000000000 876468787 481458684 hor ver (by decide +kernel)
end L318
namespace L333
def region : Geom := ⟨40960,512,51840,51872,63296,63360,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163857808 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L333
namespace L346
def region : Geom := ⟨81920,1024,103712,103744,126592,126720,573,574⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169668717 := PieceCheck.leaf _ _ _ _ 1000000000 872484221 488642286 hor ver (by decide +kernel)
end L346
namespace L367
def region : Geom := ⟨40960,256,51776,51808,63360,63424,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162671340 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L367
namespace L381
def region : Geom := ⟨20480,2048,25856,25888,31712,31744,1136,1143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162357712 := PieceCheck.leaf _ _ _ _ 1000000000 873845134 486204360 hor ver (by decide +kernel)
end L381
namespace L393
def region : Geom := ⟨81920,1024,103552,103584,126848,126976,571,572⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166729693 := PieceCheck.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L393
namespace L408
def region : Geom := ⟨327680,512,414464,414528,507392,507648,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170685837 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L408
namespace L434
def region : Geom := ⟨20480,512,26032,26048,31488,31552,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168122354 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L434
namespace L448
def region : Geom := ⟨40960,512,52032,52064,63104,63168,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167599348 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L448
namespace L468
def region : Geom := ⟨40960,512,52000,52032,63104,63168,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168511097 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L468
namespace L501
def region : Geom := ⟨20480,256,26048,26080,31488,31520,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164695418 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L501
namespace L784
def region : Geom := ⟨10240,256,13136,13152,15648,15680,134,135⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159557211 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L784
namespace L880
def region : Geom := ⟨20480,128,26112,26160,31488,31552,67,68⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155842925 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L880
namespace L904
def region : Geom := ⟨20480,256,26128,26144,31616,31680,134,135⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165728207 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L904
namespace L947
def region : Geom := ⟨40960,256,52224,52336,62848,62976,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162513727 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L947
namespace L1011
def region : Geom := ⟨10240,512,13120,13136,15648,15680,272,273⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160123974 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L1011
namespace L1718
def region : Geom := ⟨2560,512,3216,3224,3920,3936,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152869113 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1718
namespace L1748
def region : Geom := ⟨2560,128,3208,3216,3936,3952,74,75⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148462452 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1748
namespace L1760
def region : Geom := ⟨20480,128,25712,25728,31616,31680,74,75⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156676342 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1760
namespace L1772
def region : Geom := ⟨10240,512,12832,12848,15840,15872,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164954701 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L1772
namespace L1785
def region : Geom := ⟨40960,512,51360,51392,63424,63488,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169993593 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1785
namespace L1800
def region : Geom := ⟨40960,128,51696,51712,62976,63104,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155992559 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L1800
namespace L1812
def region : Geom := ⟨10240,512,12880,12896,15776,15808,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162861158 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1812
namespace L1824
def region : Geom := ⟨20480,256,25760,25776,31552,31616,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166057490 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1824
namespace L1836
def region : Geom := ⟨81920,512,103072,103104,126336,126464,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172237544 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1836
namespace L1849
def region : Geom := ⟨40960,1024,51680,51712,63040,63104,599,600⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169564466 := PieceCheck.leaf _ _ _ _ 1000000000 862983102 505232783 hor ver (by decide +kernel)
end L1849
namespace L1861
def region : Geom := ⟨81920,512,103296,103360,126208,126272,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168370113 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1861
namespace L1877
def region : Geom := ⟨81920,512,103296,103360,126336,126400,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164761737 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L1877
namespace L1892
def region : Geom := ⟨655360,512,826368,826880,1010688,1010752,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171207294 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1892
namespace L1906
def region : Geom := ⟨81920,512,103296,103360,126080,126144,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165986368 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L1906
namespace L1921
def region : Geom := ⟨81920,1024,103232,103296,126208,126272,602,603⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169313515 := PieceCheck.leaf _ _ _ _ 1000000000 861880117 507112080 hor ver (by decide +kernel)
end L1921
namespace L1939
def region : Geom := ⟨81920,2048,103200,103232,126080,126208,1211,1212⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167504201 := PieceCheck.leaf _ _ _ _ 1000000000 860683801 509139856 hor ver (by decide +kernel)
end L1939
namespace L1957
def region : Geom := ⟨81920,512,103168,103232,126208,126272,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169055578 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1957
namespace L1974
def region : Geom := ⟨81920,1024,103392,103424,126592,126720,583,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164566701 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L1974
namespace L1986
def region : Geom := ⟨81920,1024,103392,103424,126464,126592,587,588⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165994042 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L1986
namespace L1998
def region : Geom := ⟨40960,1024,51680,51712,63232,63296,588,589⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168087049 := PieceCheck.leaf _ _ _ _ 1000000000 867016046 498280217 hor ver (by decide +kernel)
end L1998
namespace L2013
def region : Geom := ⟨10240,512,12880,12896,15840,15872,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164713070 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L2013
namespace L2025
def region : Geom := ⟨81920,1024,103264,103296,126848,126976,583,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167080321 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L2025
namespace L2037
def region : Geom := ⟨81920,512,103328,103360,126848,126976,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167914997 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L2037
namespace L2051
def region : Geom := ⟨81920,512,103168,103232,126720,126784,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165961715 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L2051
namespace L2065
def region : Geom := ⟨81920,512,103232,103264,126848,126976,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168853757 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L2065
namespace L2084
def region : Geom := ⟨163840,512,206592,206656,253824,253952,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175853755 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L2084
namespace L2102
def region : Geom := ⟨40960,1024,51520,51552,63296,63360,596,597⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165884482 := PieceCheck.leaf _ _ _ _ 1000000000 864084794 503346269 hor ver (by decide +kernel)
end L2102
namespace L2115
def region : Geom := ⟨81920,512,103040,103104,126720,126784,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165640971 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L2115
namespace L2131
def region : Geom := ⟨81920,512,103040,103168,126848,126880,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172377161 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L2131
namespace L2146
def region : Geom := ⟨81920,512,103232,103264,126592,126720,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170993048 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L2146
namespace L2172
def region : Geom := ⟨81920,256,102912,102976,126656,126720,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169098948 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L2172
namespace L2185
def region : Geom := ⟨81920,512,102912,102976,126592,126656,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173241006 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L2185
namespace L2217
def region : Geom := ⟨2560,256,3208,3216,3920,3936,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148479633 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2217
namespace L2324
def region : Geom := ⟨20480,256,25696,25712,31552,31616,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161913507 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2324
namespace L2338
def region : Geom := ⟨20480,512,25712,25728,31488,31552,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167365425 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2338
namespace L2354
def region : Geom := ⟨40960,1024,51424,51456,63104,63168,616,617⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168804238 := PieceCheck.leaf _ _ _ _ 1000000000 856716832 515787038 hor ver (by decide +kernel)
end L2354
namespace L2370
def region : Geom := ⟨81920,512,102784,102848,126336,126400,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821397 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2370
namespace L2388
def region : Geom := ⟨10240,512,12816,12832,15808,15840,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163182001 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2388
namespace L2400
def region : Geom := ⟨20480,512,25632,25664,31680,31712,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168762300 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2400
namespace L2415
def region : Geom := ⟨20480,512,25632,25664,31648,31680,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170129639 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2415
namespace L2431
def region : Geom := ⟨81920,512,102464,102528,126848,126912,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173530557 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2431
namespace L2449
def region : Geom := ⟨81920,512,102528,102560,126720,126848,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173804541 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2449
namespace L2465
def region : Geom := ⟨81920,512,102784,102848,126464,126528,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171068559 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2465
namespace L2491
def region : Geom := ⟨40960,1024,51360,51392,63360,63424,610,611⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173804541 := PieceCheck.leaf _ _ _ _ 1000000000 858932784 512088344 hor ver (by decide +kernel)
end L2491
namespace L3088
def region : Geom := ⟨20480,256,25728,25760,31520,31552,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164965010 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L3088
namespace L3101
def region : Geom := ⟨81920,512,103040,103104,126016,126080,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168027101 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3101
namespace L3121
def region : Geom := ⟨40960,512,51456,51488,63104,63168,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168044260 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3121
namespace L3137
def region : Geom := ⟨163840,512,205824,205888,252672,252800,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171245554 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3137
namespace L3168
def region : Geom := ⟨40960,512,51456,51488,62976,63040,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167800749 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L3168
namespace L3220
def region : Geom := ⟨10240,128,12928,12944,15712,15744,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154783441 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L3220
namespace L3239
def region : Geom := ⟨40960,512,51904,51936,62912,62976,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167506935 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3239
namespace L3342
def region : Geom := ⟨10240,256,12928,12944,15776,15808,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162312868 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3342
namespace L3355
def region : Geom := ⟨10240,256,12928,12944,15744,15776,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160417365 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3355
namespace L3367
def region : Geom := ⟨81920,2048,103488,103520,126336,126464,1175,1176⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168483536 := PieceCheck.leaf _ _ _ _ 1000000000 867290341 497802635 hor ver (by decide +kernel)
end L3367
namespace L3384
def region : Geom := ⟨10240,1024,12928,12944,15744,15776,588,591⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163312881 := PieceCheck.leaf _ _ _ _ 1000000000 866650180 498916290 hor ver (by decide +kernel)
end L3384
namespace L3396
def region : Geom := ⟨81920,1024,103648,103680,126080,126208,588,589⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169498912 := PieceCheck.leaf _ _ _ _ 1000000000 867016046 498280217 hor ver (by decide +kernel)
end L3396
namespace L3411
def region : Geom := ⟨81920,512,103424,103488,126336,126400,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168957218 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3411
namespace L3430
def region : Geom := ⟨40960,1024,51840,51872,62976,63040,584,587⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164371382 := PieceCheck.leaf _ _ _ _ 1000000000 868112686 496367165 hor ver (by decide +kernel)
end L3430
namespace L3450
def region : Geom := ⟨40960,512,51840,51872,63168,63232,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165608950 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3450
namespace L3473
def region : Geom := ⟨40960,1024,51904,51936,62976,63040,583,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168336692 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L3473
namespace L3496
def region : Geom := ⟨40960,1024,51744,51776,63232,63296,583,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167708234 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L3496
namespace L3511
def region : Geom := ⟨20480,512,25856,25888,31648,31680,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163093974 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3511
namespace L3523
def region : Geom := ⟨655360,512,827904,827968,1013248,1013760,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535115 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3523
namespace L3542
def region : Geom := ⟨81920,512,103424,103488,126720,126784,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164531746 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3542
namespace L3560
def region : Geom := ⟨40960,4096,51712,51744,63424,63488,2304,2311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169250244 := PieceCheck.leaf _ _ _ _ 1000000000 871257236 490826678 hor ver (by decide +kernel)
end L3560
namespace L3583
def region : Geom := ⟨81920,512,103488,103552,126464,126528,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168916806 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3583
namespace L3687
def region : Geom := ⟨40960,2048,51776,51808,62912,62976,1184,1191⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294595 := PieceCheck.leaf _ _ _ _ 1000000000 865093513 501610618 hor ver (by decide +kernel)
end L3687
namespace L3827
def region : Geom := ⟨40960,1024,51712,51744,62976,63040,599,600⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168397071 := PieceCheck.leaf _ _ _ _ 1000000000 862983102 505232783 hor ver (by decide +kernel)
end L3827
namespace L3843
def region : Geom := ⟨81920,512,103584,103616,125952,126080,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167343463 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L3843
namespace L5443
def region : Geom := ⟨10240,256,12800,12832,15664,15680,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158939925 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5443
namespace L5526
def region : Geom := ⟨10240,256,12800,12816,15648,15680,162,163⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161070853 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5526
namespace L5579
def region : Geom := ⟨40960,512,51200,51232,62784,62848,327,328⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169694411 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5579
namespace L5610
def region : Geom := ⟨81920,256,102400,102464,125376,125440,164,165⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166901869 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5610
namespace L2313
def region : Geom := ⟨20480,256,25632,25664,31552,31584,154,155⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160100299 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2313
namespace L2508
def region : Geom := ⟨10240,256,12800,12816,15744,15776,157,158⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160338022 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2508
namespace L2521
def region : Geom := ⟨40960,1024,51232,51264,63168,63232,631,632⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172419519 := PieceCheck.leaf _ _ _ _ 1000000000 851158490 524908776 hor ver (by decide +kernel)
end L2521
namespace L2540
def region : Geom := ⟨40960,512,51232,51264,63040,63104,319,320⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172985281 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L2540
namespace L2567
def region : Geom := ⟨40960,512,51200,51232,63168,63232,317,318⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174151195 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2567
namespace L2617
def region : Geom := ⟨81920,512,102656,102720,126272,126336,313,314⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174398716 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2617
namespace L2640
def region : Geom := ⟨40960,1024,51232,51264,63296,63360,625,626⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174218187 := PieceCheck.leaf _ _ _ _ 1000000000 853384819 521281449 hor ver (by decide +kernel)
end L2640
namespace L024
def region : Geom := ⟨2560,128,3248,3256,3952,3968,66,67⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146529587 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L024
namespace L5293
def region : Geom := ⟨20480,1024,26016,26048,30816,30848,648,649⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817611),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168077834 := PieceCheck.leaf _ _ _ _ 1000000000 844831506 535032453 hor ver (by decide +kernel)
end L5293
namespace L4391
def region : Geom := ⟨81920,512,104832,104960,122912,123392,306,307⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164234485 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L4391
namespace L5304
def region : Geom := ⟨10240,256,13040,13056,15360,15392,161,162⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167304601 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5304
namespace L5825
def region : Geom := ⟨5120,2048,6416,6432,7712,7728,1425,1440⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172680499 := PieceCheck.leaf _ _ _ _ 1000000000 819438638 573166919 hor ver (by decide +kernel)
end L5825
namespace L4064
def region : Geom := ⟨10240,4096,13152,13168,15392,15424,2353,2368⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177796683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162035204 := PieceCheck.leaf _ _ _ _ 1000000000 866421434 499313426 hor ver (by decide +kernel)
end L4064
namespace L4427
def region : Geom := ⟨10240,512,13056,13072,15360,15392,319,320⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509801227),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166609118 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L4427
namespace L5438
def region : Geom := ⟨640,32,812,816,960,968,21,22⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547275),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169385317 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L5438
namespace L1539
def region : Geom := ⟨40960,2048,52064,52096,62016,62080,1241,1248⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166335434 := PieceCheck.leaf _ _ _ _ 1000000000 854589118 519304764 hor ver (by decide +kernel)
end L1539
namespace L4148
def region : Geom := ⟨20480,256,26240,26272,30752,30848,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177792523),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163866882 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L4148
namespace L5175
def region : Geom := ⟨20480,256,25952,25984,30752,30784,167,168⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538859),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169165985 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5175
namespace L5557
def region : Geom := ⟨40960,256,51424,51456,62528,62592,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177797419),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172149834 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5557
namespace L5919
def region : Geom := ⟨20480,128,25632,25664,30752,30784,93,94⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543179),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173864237 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L5919
namespace L901
def region : Geom := ⟨40960,256,52320,52352,63424,63488,132,133⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177797647),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168506111 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L901
namespace L1378
def region : Geom := ⟨81920,1024,104320,104448,124448,124672,600,601⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509818443),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165665470 := PieceCheck.leaf _ _ _ _ 1000000000 862615582 505860016 hor ver (by decide +kernel)
end L1378
namespace L1704
def region : Geom := ⟨20480,512,25984,26048,30976,30992,316,317⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559371),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166583693 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L1704
namespace L4128
def region : Geom := ⟨40960,512,52352,52416,61856,61952,300,301⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164027555 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L4128
namespace L4451
def region : Geom := ⟨640,64,824,832,964,976,36,37⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530703),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160834314 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L4451
namespace L5181
def region : Geom := ⟨40960,512,51840,51904,61600,61696,334,335⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168679250 := PieceCheck.leaf _ _ _ _ 1000000000 837171191 546940944 hor ver (by decide +kernel)
end L5181
namespace L5342
def region : Geom := ⟨1280,64,1628,1632,1920,1936,41,42⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178034251),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168909077 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L5342
namespace L5925
def region : Geom := ⟨2560,128,3208,3216,3840,3856,93,94⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173882402 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L5925
namespace L593
def region : Geom := ⟨640,128,828,832,960,968,69,70⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158885342 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L593
namespace L1249
def region : Geom := ⟨10240,512,13040,13056,15424,15456,314,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166473962 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L1249
namespace L1605
def region : Geom := ⟨40960,256,51904,51936,62144,62208,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559371),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167982512 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1605
namespace L3289
def region : Geom := ⟨20480,256,26048,26080,31264,31296,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167053422 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3289
namespace L4016
def region : Geom := ⟨40960,256,51712,51776,62496,62592,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170537591 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L4016
namespace L4262
def region : Geom := ⟨20480,256,26112,26144,31200,31232,146,147⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166577597 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L4262
namespace L4417
def region : Geom := ⟨20480,512,26112,26144,30816,30848,313,314⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167429775 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L4417
namespace L4574
def region : Geom := ⟨81920,512,103072,103168,124800,124928,324,325⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171747942 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L4574
namespace L5016
def region : Geom := ⟨40960,256,51296,51328,62272,62336,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172764765 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L5016
namespace L5325
def region : Geom := ⟨2560,64,3256,3264,3856,3872,40,41⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177792523),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167218862 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L5325
namespace L5567
def region : Geom := ⟨20480,256,25664,25696,31328,31360,163,164⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445199),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173125486 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5567
namespace L5877
def region : Geom := ⟨20480,256,25600,25632,30848,30880,183,184⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174039557 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L5877
namespace L579
def region : Geom := ⟨10240,2048,13184,13200,15392,15424,1151,1152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160783121 := PieceCheck.leaf _ _ _ _ 1000000000 871666455 490099571 hor ver (by decide +kernel)
end L579
namespace L896
def region : Geom := ⟨20480,256,26144,26176,31680,31712,133,134⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177781259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166607),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167800573 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L896
namespace L1328
def region : Geom := ⟨10240,128,13040,13056,15584,15616,74,75⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809163),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166299800 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1328
namespace L1709
def region : Geom := ⟨1280,64,1624,1632,1944,1952,39,40⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178821675),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167510064 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L1709
namespace L3922
def region : Geom := ⟨40960,256,51744,51776,62656,62720,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170457390 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L3922
namespace L4283
def region : Geom := ⟨40960,512,52256,52288,62016,62080,301,302⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164412057 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L4283
namespace L4458
def region : Geom := ⟨640,64,818,832,976,992,36,37⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165239769 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L4458
namespace L5107
def region : Geom := ⟨20480,128,25776,25792,30976,31040,84,85⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171311684 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L5107
namespace L5723
def region : Geom := ⟨2560,256,3216,3224,3904,3920,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172138939 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5723
namespace L201
def region : Geom := ⟨20480,256,26016,26048,31712,31744,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178845199),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169929403 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L201
namespace L497
def region : Geom := ⟨20480,1024,25984,26048,31680,31696,560,561⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169668575 := PieceCheck.leaf _ _ _ _ 1000000000 877190767 480142017 hor ver (by decide +kernel)
end L497
namespace L758
def region : Geom := ⟨10240,1024,13248,13280,15552,15568,513,528⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177797643),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157213091 := PieceCheck.leaf _ _ _ _ 1000000000 891447715 453123570 hor ver (by decide +kernel)
end L758
namespace L1049
def region : Geom := ⟨10240,128,13200,13248,15680,15712,64,65⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177797643),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161742882 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L1049
namespace L1466
def region : Geom := ⟨81920,2048,104320,104448,124160,124192,1216,1217⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165024578 := PieceCheck.leaf _ _ _ _ 1000000000 859762584 510693937 hor ver (by decide +kernel)
end L1466
namespace L1682
def region : Geom := ⟨10240,128,12976,12992,15552,15584,78,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509551115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661347 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1682
namespace L2136
def region : Geom := ⟨40960,256,51488,51584,63424,63488,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174107950 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L2136
namespace L2999
def region : Geom := ⟨20480,128,25824,25856,31264,31296,79,80⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170809342 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L2999
namespace L3559
def region : Geom := ⟨40960,1024,51712,51776,63392,63424,581,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172304106 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L3559
namespace L3868
def region : Geom := ⟨40960,1024,51712,51744,62976,63040,601,604⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171172489 := PieceCheck.leaf _ _ _ _ 1000000000 861880117 507112080 hor ver (by decide +kernel)
end L3868
namespace L3978
def region : Geom := ⟨40960,128,51840,51968,62480,62720,77,78⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178820623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169952209 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L3978
namespace L4255
def region : Geom := ⟨20480,1024,26144,26176,31136,31168,585,592⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809163),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164998989 := PieceCheck.leaf _ _ _ _ 1000000000 867016046 498280217 hor ver (by decide +kernel)
end L4255
namespace L4621
def region : Geom := ⟨10240,512,12912,12928,15584,15616,321,324⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171267187 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L4621
namespace L5115
def region : Geom := ⟨1280,64,1608,1616,1944,1952,42,43⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178837035),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547275),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172542352 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L5115
namespace L5703
def region : Geom := ⟨20480,256,25760,25792,31264,31296,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171925051 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5703
namespace L5890
def region : Geom := ⟨10240,256,12800,12832,15504,15520,177,178⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173787491 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L5890
namespace L499
def region : Geom := ⟨20480,128,25984,26048,31696,31744,70,71⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170484281 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L499
namespace L749
def region : Geom := ⟨5120,128,6592,6608,7792,7808,67,68⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809163),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160355796 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L749
namespace L964
def region : Geom := ⟨2560,128,3272,3280,3920,3936,69,70⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436939),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165873623 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L964
namespace L1347
def region : Geom := ⟨40960,1024,52192,52224,62080,62144,605,608⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165309151 := PieceCheck.leaf _ _ _ _ 1000000000 860407524 509606605 hor ver (by decide +kernel)
end L1347
namespace L1707
def region : Geom := ⟨10240,128,12992,13024,15504,15552,79,80⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167860805 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1707
namespace L2443
def region : Geom := ⟨20480,512,25600,25632,31712,31744,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188107),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175761123 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2443
namespace L2572
def region : Geom := ⟨40960,128,51264,51328,63136,63232,79,80⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178837067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175387656 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L2572
namespace L2912
def region : Geom := ⟨40960,256,51552,51584,62592,62656,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171692435 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2912
namespace L2985
def region : Geom := ⟨40960,512,51616,51648,62528,62592,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171052853 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2985
namespace L3194
def region : Geom := ⟨40960,1024,51456,51584,63104,63120,617,618⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187087),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172417973 := PieceCheck.leaf _ _ _ _ 1000000000 856347075 516400702 hor ver (by decide +kernel)
end L3194
namespace L3466
def region : Geom := ⟨40960,256,51840,51904,63104,63136,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170205472 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3466
namespace L3593
def region : Geom := ⟨163840,256,206848,206912,253312,253440,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172812297 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3593
namespace L3799
def region : Geom := ⟨40960,512,52000,52032,62528,62592,299,300⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167930077 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L3799
namespace L3942
def region : Geom := ⟨81920,512,103456,103488,125184,125312,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170212879 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L3942
namespace L4014
def region : Geom := ⟨81920,2048,103488,103552,124928,124992,1256,1257⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170537591 := PieceCheck.leaf _ _ _ _ 1000000000 852364891 522947503 hor ver (by decide +kernel)
end L4014
namespace L4270
def region : Geom := ⟨40960,512,52352,52416,62208,62240,291,292⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163613558 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L4270
namespace L4604
def region : Geom := ⟨163840,128,206592,206848,248864,249344,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509551115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170751925 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L4604
namespace L4931
def region : Geom := ⟨2560,64,3224,3232,3856,3872,43,44⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170873587 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L4931
namespace L5073
def region : Geom := ⟨10240,256,12848,12864,15488,15520,173,174⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172471779 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L5073
namespace L5256
def region : Geom := ⟨10240,2048,12960,12976,15424,15456,1320,1321⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168356071 := PieceCheck.leaf _ _ _ _ 1000000000 840444363 541897842 hor ver (by decide +kernel)
end L5256
namespace L5665
def region : Geom := ⟨20480,512,25664,25728,31232,31248,333,336⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172573521 := PieceCheck.leaf _ _ _ _ 1000000000 837171191 546940944 hor ver (by decide +kernel)
end L5665
namespace L5727
def region : Geom := ⟨2560,1024,3224,3232,3904,3920,641,656⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171652333 := PieceCheck.leaf _ _ _ _ 1000000000 844831506 535032453 hor ver (by decide +kernel)
end L5727
namespace L133
def region : Geom := ⟨40960,256,52160,52224,63104,63136,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773131),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168291994 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L133
namespace L494
def region : Geom := ⟨40960,256,52032,52096,63232,63264,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773323),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169032243 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L494
namespace L716
def region : Geom := ⟨10240,256,13152,13168,15520,15552,140,141⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160962792 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L716
namespace L996
def region : Geom := ⟨10240,128,13088,13104,15648,15680,70,71⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509793035),(0,1),(0,1),(1,3),(0,2),(0,3),(0,25),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166153504 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L996
namespace L1454
def region : Geom := ⟨81920,512,104288,104320,124160,124288,305,306⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165936327 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L1454
namespace L1613
def region : Geom := ⟨5120,256,6480,6496,7760,7776,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168995485 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1613
namespace L2158
def region : Geom := ⟨81920,1024,103168,103232,126784,126848,593,594⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170703),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173422175 := PieceCheck.leaf _ _ _ _ 1000000000 865185158 501452531 hor ver (by decide +kernel)
end L2158
namespace L2622
def region : Geom := ⟨20480,512,25664,25696,31584,31616,312,313⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171723),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174140205 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2622
namespace L2796
def region : Geom := ⟨40960,1024,51680,51712,62912,62976,608,609⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171091633 := PieceCheck.leaf _ _ _ _ 1000000000 859670417 510849071 hor ver (by decide +kernel)
end L2796
namespace L2857
def region : Geom := ⟨163840,1024,206464,206592,251648,251712,616,617⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171216323 := PieceCheck.leaf _ _ _ _ 1000000000 856716832 515787038 hor ver (by decide +kernel)
end L2857
namespace L3149
def region : Geom := ⟨81920,512,103168,103232,125952,126016,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172186419 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3149
namespace L3290
def region : Geom := ⟨10240,128,13040,13056,15616,15648,73,74⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166809911 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L3290
namespace L3574
def region : Geom := ⟨81920,256,103552,103584,126848,126976,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173009644 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3574
namespace L3752
def region : Geom := ⟨81920,512,103616,103680,125696,125760,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169820929 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3752
namespace L3871
def region : Geom := ⟨10240,128,12928,12960,15760,15808,75,76⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436939),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171601115 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L3871
namespace L4254
def region : Geom := ⟨20480,1024,26144,26176,31136,31168,584,585⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164087240 := PieceCheck.leaf _ _ _ _ 1000000000 868477909 495727869 hor ver (by decide +kernel)
end L4254
namespace L4755
def region : Geom := ⟨20480,512,25792,25824,31072,31104,329,330⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170869905 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L4755
namespace L4977
def region : Geom := ⟨40960,128,51392,51456,62080,62112,85,86⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172188209 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L4977
namespace L5116
def region : Geom := ⟨640,64,804,808,968,976,43,44⟩
noncomputable def hor := Physical.table [(18,4096),(0,376832),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510595595),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172140499 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L5116
namespace L5360
def region : Geom := ⟨20480,128,25888,25920,31072,31104,80,81⟩
noncomputable def hor := Physical.table [(18,4096),(0,376832),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169412435 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L5360
namespace L5623
def region : Geom := ⟨20480,256,25632,25664,31328,31360,165,166⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173398722 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5623
namespace L5748
def region : Geom := ⟨20480,512,25600,25632,31232,31264,337,338⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173220547 := PieceCheck.leaf _ _ _ _ 1000000000 834924144 550365036 hor ver (by decide +kernel)
end L5748
namespace L080
def region : Geom := ⟨40960,256,52064,52096,62912,62976,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168394105 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L080
namespace L427
def region : Geom := ⟨81920,256,103680,103808,126752,126976,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171594474 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L427
namespace L677
def region : Geom := ⟨81920,128,105088,105216,124704,124928,69,70⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162271324 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L677
namespace L770
def region : Geom := ⟨640,32,824,832,972,976,17,18⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160556242 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L770
namespace L1004
def region : Geom := ⟨2560,256,3264,3280,3920,3928,141,144⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166658685 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L1004
namespace L1383
def region : Geom := ⟨40960,256,52064,52096,62336,62400,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166808748 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1383
namespace L1644
def region : Geom := ⟨40960,256,51808,51840,62400,62464,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169555937 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1644
namespace L1963
def region : Geom := ⟨10240,256,12896,12928,15792,15808,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167659),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172244509 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1963
namespace L2294
def region : Geom := ⟨20480,256,25696,25728,31424,31456,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172995473 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2294
namespace L2499
def region : Geom := ⟨81920,256,102784,102912,126720,126752,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174201028 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2499
namespace L2860
def region : Geom := ⟨10240,256,12896,12912,15712,15744,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171698650 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2860
namespace L3070
def region : Geom := ⟨20480,256,25728,25760,31456,31488,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173014436 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L3070
namespace L3195
def region : Geom := ⟨40960,512,51456,51584,63120,63136,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170955),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172417973 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L3195
namespace L3420
def region : Geom := ⟨40960,512,51808,51840,63104,63168,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170726967 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3420
namespace L3738
def region : Geom := ⟨81920,512,103520,103552,125824,125952,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170417782 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3738
namespace L3997
def region : Geom := ⟨81920,2048,103552,103680,125440,125472,1217,1218⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169690418 := PieceCheck.leaf _ _ _ _ 1000000000 859578241 511004154 hor ver (by decide +kernel)
end L3997
namespace L4272
def region : Geom := ⟨20480,256,26176,26208,31136,31168,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164092037 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4272
namespace L4956
def region : Geom := ⟨20480,256,25696,25728,31008,31040,171,172⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172266172 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L4956
namespace L5566
def region : Geom := ⟨40960,256,51360,51392,62592,62656,163,164⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172623683 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5566
namespace L5886
def region : Geom := ⟨20480,512,25600,25632,31008,31040,353,354⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174048752 := PieceCheck.leaf _ _ _ _ 1000000000 822914792 568164803 hor ver (by decide +kernel)
end L5886
namespace L260
def region : Geom := ⟨81920,256,103872,103936,126400,126464,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170090188 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L260
namespace L449
def region : Geom := ⟨40960,512,52064,52096,63104,63168,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168511097 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L449
namespace L741
def region : Geom := ⟨2560,128,3304,3312,3872,3888,67,68⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158279319 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L741
namespace L921
def region : Geom := ⟨5120,128,6544,6560,7888,7904,67,68⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166685387 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L921
namespace L1924
def region : Geom := ⟨81920,1024,103232,103296,126272,126336,603,604⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171590697 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L1924
namespace L2201
def region : Geom := ⟨40960,256,51552,51584,63296,63360,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173439334 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L2201
namespace L2505
def region : Geom := ⟨10240,256,12832,12864,15856,15872,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175221471 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2505
namespace L3129
def region : Geom := ⟨20480,256,25760,25792,31552,31584,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172679643 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L3129
namespace L3375
def region : Geom := ⟨81920,512,103616,103680,126272,126336,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170615978 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3375
namespace L3486
def region : Geom := ⟨81920,256,103808,103872,126336,126400,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166667),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169939195 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3486
namespace L3597
def region : Geom := ⟨163840,512,206912,207104,252928,253056,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171196791 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3597
namespace L5507
def region : Geom := ⟨40960,512,51360,51392,62784,62848,321,322⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172682443 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5507
namespace L119
def region : Geom := ⟨20480,512,26080,26112,31584,31616,275,276⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167700525 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L119
namespace L379
def region : Geom := ⟨81920,1024,103616,103680,126720,126784,575,576⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171153616 := PieceCheck.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L379
namespace L762
def region : Geom := ⟨20480,64,26560,26624,30992,31232,32,33⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156821058 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L762
namespace L1781
def region : Geom := ⟨40960,512,51424,51456,63424,63488,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174486796 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L1781
namespace L2090
def region : Geom := ⟨81920,256,103296,103424,126752,126976,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172810007 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L2090
namespace L2358
def region : Geom := ⟨81920,1024,102880,102912,126208,126336,619,620⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172862841 := PieceCheck.leaf _ _ _ _ 1000000000 855607204 517625647 hor ver (by decide +kernel)
end L2358
namespace L2569
def region : Geom := ⟨20480,256,25600,25632,31584,31616,159,160⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175144145 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2569
namespace L3159
def region : Geom := ⟨81920,512,103232,103296,126016,126080,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171335144 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3159
namespace L3380
def region : Geom := ⟨81920,1024,103552,103616,126336,126400,587,588⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170912868 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L3380
namespace L3565
def region : Geom := ⟨327680,512,413952,414208,507392,507456,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172304106 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3565
namespace L4457
def region : Geom := ⟨10240,64,13056,13088,15632,15872,36,37⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166614294 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L4457
namespace L2628
def region : Geom := ⟨5120,128,6416,6432,7888,7904,79,80⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173901184 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L2628
namespace G063
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,804,808,984,992,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p015 State.av014 135636118 140089748 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3952,3968,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p018 State.av017 148304368 150672146 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7920,7936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p019 State.av018 150672146 151718232 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15840,15872,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p040 State.av039 155949646 159125449 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13040,13056,15808,15840,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p044 State.av043 161123708 161823794 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52192,52224,63360,63424,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p054 State.av053 166199459 168436127 = true) ∧ (PieceCheck.feeOK ⟨640,128,808,812,976,984,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p063 State.av062 141674229 144396211 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3904,3920,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p076 State.av073 142181263 147645476 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,62912,62976,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p096 State.av095 167482356 168394105 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7856,7872,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p101 State.av097 156972981 162658372 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15680,15712,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p108 State.av107 164210238 164888515 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,62784,62848,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p113 State.av112 165437527 167482356 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15776,15808,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p136 State.av135 159382130 162332035 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,7904,7920,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p164 State.av163 151897342 154461532 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12992,13008,15840,15872,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p181 State.av180 161827715 162241221 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31680,31712,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p186 State.av185 162948892 163207403 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3952,3968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p192 State.av175 151886148 161110378 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,63360,63424,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p216 State.av215 168219906 170113838 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15840,15872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p227 State.av209 162487588 166397792 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7904,7920,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p235 State.av234 161773564 162196377 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52128,52160,63296,63360,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p240 State.av239 168027916 168646275 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13024,13056,15808,15824,277,280⟩ (877371139/1000000000) (879531661/1000000000) (43976583/50000000) State.p263 State.av259 166590962 168778284 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7920,7936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p265 State.av259 166590962 169533168 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7872,7888,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p276 State.av275 155488924 155755201 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,63168,63232,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p287 State.av286 163058922 163627935 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,63104,63168,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p293 State.av291 164148171 167680211 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15840,15872,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p308 State.av307 153648191 156012660 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31680,31712,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p330 State.av329 162522014 163176521 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,63360,63424,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p336 State.av335 164026744 166071573 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207616,207744,253504,253696,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p343 State.av342 169668717 170720346 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,63360,63424,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p345 State.av344 170287076 170992614 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103776,103808,126464,126592,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p381 State.av380 163179531 164623472 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,63232,63296,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p388 State.av387 165040079 167084908 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,63296,63360,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p399 State.av393 168050408 170535257 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,63232,63296,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p405 State.av401 166764200 168244962 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103616,103680,126784,126848,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p433 State.av431 170535257 171240795 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,63424,63488,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p446 State.av445 166132965 166729693 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,63360,63424,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p472 State.av467 167222884 169410206 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,984,992,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p484 State.av266 147737726 157384080 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26032,26048,31488,31552,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p490 State.av489 163629273 165264431 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51968,52000,63168,63232,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p498 State.av497 164403605 166448434 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,31552,31584,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p503 State.av502 164172412 166786254 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31520,31552,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p518 State.av516 164371382 167903422 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,63040,63104,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p520 State.av518 167903422 169034103 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,6652416,6660096,8077312,8077824,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p533 State.av532 168511097 169217657 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51968,52032,63264,63296,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p556 State.av552 167333071 168951380 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25984,26048,31680,31696,561,568⟩ (874479341/1000000000) (877010347/1000000000) (438505173/500000000) State.p567 State.av566 169668575 170286934 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15744,15776,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p574 State.av573 164353386 164695418 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15744,15776,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p576 State.av573 164353386 168122354 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15744,15776,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p578 State.av573 164353386 167878977 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3288,3296,3856,3872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p599 State.av594 145273751 149103405 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3856,3872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p604 State.av599 149103405 156899665 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6576,6592,7712,7728,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p606 State.av605 157581014 160143565 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3312,3320,3856,3872,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p618 State.av617 142667796 147377295 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3312,3320,3840,3856,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p630 State.av629 149530129 154424702 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3296,3304,3840,3856,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p641 State.av640 142597475 145262145 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6600,6608,7680,7712,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p657 State.av656 155463863 157511658 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,960,968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p674 State.av638 142186791 156057495 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13168,13184,15584,15616,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p695 State.av694 158505172 160550001 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,820,968,976,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p698 State.av697 137635526 138145151 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,820,968,976,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p704 State.av697 137635526 140488779 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3272,3888,3904,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p713 State.av711 147495894 150567322 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7792,7808,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p715 State.av713 150567322 153807957 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15552,15584,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p721 State.av720 152317334 156409958 = true) := by decide +kernel
end G063
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,804,808,984,992,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p015 State.av014 135636118 140089748 = true := And.left (G063.all)
end F015
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3952,3968,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p018 State.av017 148304368 150672146 = true := And.left (And.right (G063.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7920,7936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p019 State.av018 150672146 151718232 = true := And.left (And.right (And.right (G063.all)))
end F019
namespace F040
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15840,15872,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p040 State.av039 155949646 159125449 = true := And.left (And.right (And.right (And.right (G063.all))))
end F040
namespace F044
theorem valid : PieceCheck.feeOK ⟨10240,512,13040,13056,15808,15840,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p044 State.av043 161123708 161823794 = true := And.left (And.right (And.right (And.right (And.right (G063.all)))))
end F044
namespace F054
theorem valid : PieceCheck.feeOK ⟨40960,256,52192,52224,63360,63424,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p054 State.av053 166199459 168436127 = true := And.left (And.right (And.right (And.right (And.right (And.right (G063.all))))))
end F054
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,808,812,976,984,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p063 State.av062 141674229 144396211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))
end F063
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3904,3920,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p076 State.av073 142181263 147645476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))
end F076
namespace F096
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,62912,62976,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p096 State.av095 167482356 168394105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))
end F096
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7856,7872,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p101 State.av097 156972981 162658372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))
end F101
namespace F108
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15680,15712,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p108 State.av107 164210238 164888515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))
end F108
namespace F113
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,62784,62848,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p113 State.av112 165437527 167482356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))
end F113
namespace F136
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15776,15808,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p136 State.av135 159382130 162332035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))
end F136
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,7904,7920,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p164 State.av163 151897342 154461532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))
end F164
namespace F181
theorem valid : PieceCheck.feeOK ⟨10240,512,12992,13008,15840,15872,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p181 State.av180 161827715 162241221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))
end F181
namespace F186
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31680,31712,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p186 State.av185 162948892 163207403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))
end F186
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3952,3968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p192 State.av175 151886148 161110378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))
end F192
namespace F216
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,63360,63424,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p216 State.av215 168219906 170113838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))
end F216
namespace F227
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15840,15872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p227 State.av209 162487588 166397792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))
end F227
namespace F235
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7904,7920,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p235 State.av234 161773564 162196377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))
end F235
namespace F240
theorem valid : PieceCheck.feeOK ⟨40960,512,52128,52160,63296,63360,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p240 State.av239 168027916 168646275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))
end F240
namespace F263
theorem valid : PieceCheck.feeOK ⟨10240,512,13024,13056,15808,15824,277,280⟩ (877371139/1000000000) (879531661/1000000000) (43976583/50000000) State.p263 State.av259 166590962 168778284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))
end F263
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7920,7936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p265 State.av259 166590962 169533168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))
end F265
namespace F276
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7872,7888,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p276 State.av275 155488924 155755201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))
end F276
namespace F287
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,63168,63232,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p287 State.av286 163058922 163627935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))
end F287
namespace F293
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,63104,63168,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p293 State.av291 164148171 167680211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))
end F293
namespace F308
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15840,15872,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p308 State.av307 153648191 156012660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))
end F308
namespace F330
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31680,31712,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p330 State.av329 162522014 163176521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))
end F330
namespace F336
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,63360,63424,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p336 State.av335 164026744 166071573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))
end F336
namespace F343
theorem valid : PieceCheck.feeOK ⟨163840,512,207616,207744,253504,253696,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p343 State.av342 169668717 170720346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))
end F343
namespace F345
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,63360,63424,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p345 State.av344 170287076 170992614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))
end F345
namespace F381
theorem valid : PieceCheck.feeOK ⟨81920,256,103776,103808,126464,126592,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p381 State.av380 163179531 164623472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))
end F381
namespace F388
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,63232,63296,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p388 State.av387 165040079 167084908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))
end F388
namespace F399
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,63296,63360,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p399 State.av393 168050408 170535257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))))
end F399
namespace F405
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,63232,63296,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p405 State.av401 166764200 168244962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))
end F405
namespace F433
theorem valid : PieceCheck.feeOK ⟨81920,512,103616,103680,126784,126848,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p433 State.av431 170535257 171240795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))))))
end F433
namespace F446
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,63424,63488,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p446 State.av445 166132965 166729693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))))
end F446
namespace F472
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,63360,63424,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p472 State.av467 167222884 169410206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))))))))
end F472
namespace F484
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,984,992,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p484 State.av266 147737726 157384080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))))))
end F484
namespace F490
theorem valid : PieceCheck.feeOK ⟨20480,256,26032,26048,31488,31552,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p490 State.av489 163629273 165264431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))))))))))
end F490
namespace F498
theorem valid : PieceCheck.feeOK ⟨40960,512,51968,52000,63168,63232,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p498 State.av497 164403605 166448434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))))))))
end F498
namespace F503
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,31552,31584,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p503 State.av502 164172412 166786254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))))))))))))
end F503
namespace F518
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31520,31552,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p518 State.av516 164371382 167903422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))))))))))
end F518
namespace F520
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,63040,63104,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p520 State.av518 167903422 169034103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))))))))))))))
end F520
namespace F533
theorem valid : PieceCheck.feeOK ⟨5242880,256,6652416,6660096,8077312,8077824,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p533 State.av532 168511097 169217657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))))))))))))
end F533
namespace F556
theorem valid : PieceCheck.feeOK ⟨40960,256,51968,52032,63264,63296,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p556 State.av552 167333071 168951380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))))))))))))))))
end F556
namespace F567
theorem valid : PieceCheck.feeOK ⟨20480,1024,25984,26048,31680,31696,561,568⟩ (874479341/1000000000) (877010347/1000000000) (438505173/500000000) State.p567 State.av566 169668575 170286934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))))))))))))))
end F567
namespace F574
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15744,15776,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p574 State.av573 164353386 164695418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))))))))))))))))))
end F574
namespace F576
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15744,15776,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p576 State.av573 164353386 168122354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F576
namespace F578
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15744,15776,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p578 State.av573 164353386 167878977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F578
namespace F599
theorem valid : PieceCheck.feeOK ⟨2560,64,3288,3296,3856,3872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p599 State.av594 145273751 149103405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F599
namespace F604
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3856,3872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p604 State.av599 149103405 156899665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F604
namespace F606
theorem valid : PieceCheck.feeOK ⟨5120,256,6576,6592,7712,7728,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p606 State.av605 157581014 160143565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F606
namespace F618
theorem valid : PieceCheck.feeOK ⟨2560,512,3312,3320,3856,3872,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p618 State.av617 142667796 147377295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F618
namespace F630
theorem valid : PieceCheck.feeOK ⟨2560,256,3312,3320,3840,3856,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p630 State.av629 149530129 154424702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F630
namespace F641
theorem valid : PieceCheck.feeOK ⟨2560,128,3296,3304,3840,3856,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p641 State.av640 142597475 145262145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F641
namespace F657
theorem valid : PieceCheck.feeOK ⟨5120,256,6600,6608,7680,7712,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p657 State.av656 155463863 157511658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F657
namespace F674
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,960,968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p674 State.av638 142186791 156057495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F674
namespace F695
theorem valid : PieceCheck.feeOK ⟨10240,256,13168,13184,15584,15616,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p695 State.av694 158505172 160550001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F695
namespace F698
theorem valid : PieceCheck.feeOK ⟨640,64,816,820,968,976,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p698 State.av697 137635526 138145151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F698
namespace F704
theorem valid : PieceCheck.feeOK ⟨640,64,816,820,968,976,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p704 State.av697 137635526 140488779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F704
namespace F713
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3272,3888,3904,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p713 State.av711 147495894 150567322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F713
namespace F715
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7792,7808,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p715 State.av713 150567322 153807957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F715
namespace F721
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15552,15584,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p721 State.av720 152317334 156409958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F721
namespace G064
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3280,3288,3872,3888,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p746 State.av745 142256850 142785844 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3888,3904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p780 State.av773 157283587 158743461 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26336,26368,31104,31136,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p781 State.av780 158743461 160949105 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26240,26272,31072,31104,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p795 State.av794 158068724 158903537 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13152,13168,15520,15552,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p823 State.av822 160962792 163007621 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6584,6592,7744,7776,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p824 State.av819 159637116 160484329 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3312,3888,3904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p835 State.av832 142257921 148219518 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13232,13248,15552,15584,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p839 State.av838 151933425 158075245 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3296,3304,3888,3904,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p853 State.av852 151287728 151507402 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3296,3304,3888,3904,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p857 State.av852 151287728 157914480 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6624,6640,7744,7760,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p866 State.av865 152002200 156255639 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6560,6576,7808,7824,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p901 State.av900 150350494 154358018 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13152,13168,15648,15680,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p909 State.av908 158340068 159636882 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6544,6560,7840,7856,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p923 State.av922 156018879 158063708 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7840,7856,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p947 State.av944 153771249 159020835 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13136,13152,15712,15744,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p952 State.av951 162622666 164667495 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3952,3968,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p977 State.av971 152242817 157095517 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15808,15840,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p980 State.av978 157340682 164410269 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13120,13136,15808,15840,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p1001 State.av1000 160782762 164465574 = true) ∧ (PieceCheck.feeOK ⟨320,64,408,412,492,496,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1007 State.av957 140684335 148453336 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6536,6544,7872,7904,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1010 State.av1009 151871362 156280660 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3272,3952,3968,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1020 State.av1019 154970948 155479139 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26160,26176,31616,31680,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1025 State.av1024 165831836 167355354 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26144,26176,31712,31744,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1033 State.av1030 165118370 167800573 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52320,52352,63424,63488,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p1034 State.av1033 167800573 168506111 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1636,1640,1968,1984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1047 State.av1007 148453336 157376312 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13088,13120,15808,15824,529,544⟩ (883115719/1000000000) (444224747/500000000) (888449493/1000000000) State.p1062 State.av1060 165947139 167125165 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1066 State.av885 134674704 139924221 = true) ∧ (PieceCheck.feeOK ⟨640,32,816,820,976,984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1068 State.av1067 141002763 142372899 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6528,6544,7824,7840,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1072 State.av1071 155824494 157060955 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26208,26240,31296,31328,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1085 State.av1084 162893263 163805012 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13056,13088,15632,15648,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1117 State.av1112 159604734 164108675 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15648,15680,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1123 State.av1121 164156767 165247491 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52352,52384,62528,62592,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1137 State.av1136 163309870 167813811 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1960,1968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1148 State.av1108 151950038 164108675 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13120,13136,15648,15680,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1163 State.av1162 163136774 164048523 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26272,26304,31232,31264,273,280⟩ (877371139/1000000000) (176480129/200000000) (220600161/250000000) State.p1166 State.av1165 159992163 162433479 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,492,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1171 State.av1066 139924221 161216253 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15744,15776,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1178 State.av1175 162340995 164003868 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13200,13216,15616,15648,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1199 State.av1198 154386305 159931397 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,120,122,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1219 State.av1218 113978660 118889421 = true) ∧ (PieceCheck.feeOK ⟨640,32,800,804,968,976,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1228 State.av1227 128441756 133284488 = true) ∧ (PieceCheck.feeOK ⟨640,32,804,808,968,976,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1231 State.av1227 128441756 133379099 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51680,51712,62400,62464,635,636⟩ (10618579/12500000) (849858087/1000000000) (424929043/500000000) State.p1264 State.av1263 169034091 170270552 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,960,968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1282 State.av1281 129447800 132267803 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1920,1928,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1286 State.av1285 140150092 140831441 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7728,7744,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1332 State.av1326 154405978 156645888 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15392,15424,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1352 State.av1351 154408984 156865209 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13008,13024,15392,15424,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1353 State.av1352 156865209 158910038 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6512,6528,7680,7696,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1355 State.av1354 151068184 151331410 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15360,15392,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1360 State.av1359 153989522 157784851 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,30816,30848,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1375 State.av1374 162750058 164761006 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,61632,61696,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1376 State.av1375 164761006 166805835 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15456,15488,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1388 State.av1387 155971195 158583526 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6496,6512,7728,7744,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1413 State.av1409 159507637 164538864 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26048,26080,30880,30912,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1423 State.av1422 160012540 161602225 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13024,13040,15456,15488,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1428 State.av1421 156725106 164077192 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52224,61696,61760,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1440 State.av1439 164500456 166545285 = true) ∧ (PieceCheck.feeOK ⟨640,32,808,812,968,976,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1445 State.av1444 132658469 132853550 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6520,6528,7776,7808,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1467 State.av1466 149433220 152345133 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7792,7808,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1473 State.av1469 151627020 157512073 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31200,31232,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1481 State.av1479 164311172 166356001 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15520,15552,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1487 State.av1485 151556380 156561436 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26080,26112,31136,31168,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p1514 State.av1511 164479271 166168157 = true) := by decide +kernel
end G064
namespace F746
theorem valid : PieceCheck.feeOK ⟨2560,64,3280,3288,3872,3888,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p746 State.av745 142256850 142785844 = true := And.left (G064.all)
end F746
namespace F780
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3888,3904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p780 State.av773 157283587 158743461 = true := And.left (And.right (G064.all))
end F780
namespace F781
theorem valid : PieceCheck.feeOK ⟨20480,512,26336,26368,31104,31136,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p781 State.av780 158743461 160949105 = true := And.left (And.right (And.right (G064.all)))
end F781
namespace F795
theorem valid : PieceCheck.feeOK ⟨20480,256,26240,26272,31072,31104,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p795 State.av794 158068724 158903537 = true := And.left (And.right (And.right (And.right (G064.all))))
end F795
namespace F823
theorem valid : PieceCheck.feeOK ⟨10240,256,13152,13168,15520,15552,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p823 State.av822 160962792 163007621 = true := And.left (And.right (And.right (And.right (And.right (G064.all)))))
end F823
namespace F824
theorem valid : PieceCheck.feeOK ⟨5120,128,6584,6592,7744,7776,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p824 State.av819 159637116 160484329 = true := And.left (And.right (And.right (And.right (And.right (And.right (G064.all))))))
end F824
namespace F835
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,3888,3904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p835 State.av832 142257921 148219518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))
end F835
namespace F839
theorem valid : PieceCheck.feeOK ⟨10240,128,13232,13248,15552,15584,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p839 State.av838 151933425 158075245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))
end F839
namespace F853
theorem valid : PieceCheck.feeOK ⟨2560,128,3296,3304,3888,3904,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p853 State.av852 151287728 151507402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))
end F853
namespace F857
theorem valid : PieceCheck.feeOK ⟨2560,128,3296,3304,3888,3904,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p857 State.av852 151287728 157914480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))
end F857
namespace F866
theorem valid : PieceCheck.feeOK ⟨5120,256,6624,6640,7744,7760,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p866 State.av865 152002200 156255639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))
end F866
namespace F901
theorem valid : PieceCheck.feeOK ⟨5120,256,6560,6576,7808,7824,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p901 State.av900 150350494 154358018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))
end F901
namespace F909
theorem valid : PieceCheck.feeOK ⟨10240,256,13152,13168,15648,15680,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p909 State.av908 158340068 159636882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))
end F909
namespace F923
theorem valid : PieceCheck.feeOK ⟨5120,256,6544,6560,7840,7856,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p923 State.av922 156018879 158063708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))
end F923
namespace F947
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7840,7856,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p947 State.av944 153771249 159020835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))
end F947
namespace F952
theorem valid : PieceCheck.feeOK ⟨10240,256,13136,13152,15712,15744,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p952 State.av951 162622666 164667495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))
end F952
namespace F977
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3952,3968,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p977 State.av971 152242817 157095517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))
end F977
namespace F980
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15808,15840,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p980 State.av978 157340682 164410269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))
end F980
namespace F1001
theorem valid : PieceCheck.feeOK ⟨10240,256,13120,13136,15808,15840,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p1001 State.av1000 160782762 164465574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))
end F1001
namespace F1007
theorem valid : PieceCheck.feeOK ⟨320,64,408,412,492,496,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1007 State.av957 140684335 148453336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))
end F1007
namespace F1010
theorem valid : PieceCheck.feeOK ⟨5120,256,6536,6544,7872,7904,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1010 State.av1009 151871362 156280660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))
end F1010
namespace F1020
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3272,3952,3968,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1020 State.av1019 154970948 155479139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))
end F1020
namespace F1025
theorem valid : PieceCheck.feeOK ⟨20480,256,26160,26176,31616,31680,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1025 State.av1024 165831836 167355354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))
end F1025
namespace F1033
theorem valid : PieceCheck.feeOK ⟨20480,128,26144,26176,31712,31744,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1033 State.av1030 165118370 167800573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))
end F1033
namespace F1034
theorem valid : PieceCheck.feeOK ⟨40960,256,52320,52352,63424,63488,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p1034 State.av1033 167800573 168506111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))
end F1034
namespace F1047
theorem valid : PieceCheck.feeOK ⟨1280,64,1636,1640,1968,1984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1047 State.av1007 148453336 157376312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))
end F1047
namespace F1062
theorem valid : PieceCheck.feeOK ⟨10240,1024,13088,13120,15808,15824,529,544⟩ (883115719/1000000000) (444224747/500000000) (888449493/1000000000) State.p1062 State.av1060 165947139 167125165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))
end F1062
namespace F1066
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1066 State.av885 134674704 139924221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))
end F1066
namespace F1068
theorem valid : PieceCheck.feeOK ⟨640,32,816,820,976,984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1068 State.av1067 141002763 142372899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))
end F1068
namespace F1072
theorem valid : PieceCheck.feeOK ⟨5120,256,6528,6544,7824,7840,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1072 State.av1071 155824494 157060955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))
end F1072
namespace F1085
theorem valid : PieceCheck.feeOK ⟨20480,256,26208,26240,31296,31328,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1085 State.av1084 162893263 163805012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))
end F1085
namespace F1117
theorem valid : PieceCheck.feeOK ⟨10240,128,13056,13088,15632,15648,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1117 State.av1112 159604734 164108675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))
end F1117
namespace F1123
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15648,15680,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1123 State.av1121 164156767 165247491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))
end F1123
namespace F1137
theorem valid : PieceCheck.feeOK ⟨40960,256,52352,52384,62528,62592,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1137 State.av1136 163309870 167813811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))))
end F1137
namespace F1148
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1960,1968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1148 State.av1108 151950038 164108675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))
end F1148
namespace F1163
theorem valid : PieceCheck.feeOK ⟨10240,512,13120,13136,15648,15680,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1163 State.av1162 163136774 164048523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))))))
end F1163
namespace F1166
theorem valid : PieceCheck.feeOK ⟨20480,512,26272,26304,31232,31264,273,280⟩ (877371139/1000000000) (176480129/200000000) (220600161/250000000) State.p1166 State.av1165 159992163 162433479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))))
end F1166
namespace F1171
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,492,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1171 State.av1066 139924221 161216253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))))))))
end F1171
namespace F1178
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15744,15776,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1178 State.av1175 162340995 164003868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))))))
end F1178
namespace F1199
theorem valid : PieceCheck.feeOK ⟨10240,128,13200,13216,15616,15648,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1199 State.av1198 154386305 159931397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))))))))))
end F1199
namespace F1219
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,120,122,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1219 State.av1218 113978660 118889421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))))))))
end F1219
namespace F1228
theorem valid : PieceCheck.feeOK ⟨640,32,800,804,968,976,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1228 State.av1227 128441756 133284488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))))))))))))
end F1228
namespace F1231
theorem valid : PieceCheck.feeOK ⟨640,32,804,808,968,976,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1231 State.av1227 128441756 133379099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))))))))))
end F1231
namespace F1264
theorem valid : PieceCheck.feeOK ⟨40960,1024,51680,51712,62400,62464,635,636⟩ (10618579/12500000) (849858087/1000000000) (424929043/500000000) State.p1264 State.av1263 169034091 170270552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))))))))))))))
end F1264
namespace F1282
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,960,968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1282 State.av1281 129447800 132267803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))))))))))))
end F1282
namespace F1286
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1920,1928,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1286 State.av1285 140150092 140831441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))))))))))))))))
end F1286
namespace F1332
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7728,7744,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1332 State.av1326 154405978 156645888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))))))))))))))
end F1332
namespace F1352
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15392,15424,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1352 State.av1351 154408984 156865209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))))))))))))))))))
end F1352
namespace F1353
theorem valid : PieceCheck.feeOK ⟨10240,512,13008,13024,15392,15424,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1353 State.av1352 156865209 158910038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F1353
namespace F1355
theorem valid : PieceCheck.feeOK ⟨5120,64,6512,6528,7680,7696,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1355 State.av1354 151068184 151331410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F1355
namespace F1360
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15360,15392,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1360 State.av1359 153989522 157784851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F1360
namespace F1375
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,30816,30848,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1375 State.av1374 162750058 164761006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1375
namespace F1376
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,61632,61696,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1376 State.av1375 164761006 166805835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1376
namespace F1388
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15456,15488,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1388 State.av1387 155971195 158583526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1388
namespace F1413
theorem valid : PieceCheck.feeOK ⟨5120,512,6496,6512,7728,7744,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1413 State.av1409 159507637 164538864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1413
namespace F1423
theorem valid : PieceCheck.feeOK ⟨20480,512,26048,26080,30880,30912,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1423 State.av1422 160012540 161602225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1423
namespace F1428
theorem valid : PieceCheck.feeOK ⟨10240,128,13024,13040,15456,15488,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1428 State.av1421 156725106 164077192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1428
namespace F1440
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52224,61696,61760,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1440 State.av1439 164500456 166545285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1440
namespace F1445
theorem valid : PieceCheck.feeOK ⟨640,32,808,812,968,976,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1445 State.av1444 132658469 132853550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1445
namespace F1467
theorem valid : PieceCheck.feeOK ⟨5120,128,6520,6528,7776,7808,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1467 State.av1466 149433220 152345133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1467
namespace F1473
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7792,7808,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1473 State.av1469 151627020 157512073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1473
namespace F1481
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31200,31232,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1481 State.av1479 164311172 166356001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1481
namespace F1487
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15520,15552,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1487 State.av1485 151556380 156561436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1487
namespace F1514
theorem valid : PieceCheck.feeOK ⟨20480,512,26080,26112,31136,31168,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p1514 State.av1511 164479271 166168157 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1514
namespace G065
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,13040,13056,15584,15616,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1521 State.av1515 164254971 166299800 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26096,26112,30976,31040,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1530 State.av1529 159755681 160865732 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52128,52160,62144,62208,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1548 State.av1546 161168776 164778938 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7776,7792,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1561 State.av1560 154891371 155023182 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13040,13056,15552,15584,600,601⟩ (862431769/1000000000) (862799361/1000000000) (337031/390625) State.p1582 State.av1581 163471403 163976584 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,104320,104448,124448,124672,600,601⟩ (862431769/1000000000) (862799361/1000000000) (337031/390625) State.p1584 State.av1582 163976584 165665470 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12960,15600,15616,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1605 State.av1604 155190518 157238313 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51840,51904,62432,62464,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1611 State.av1610 163263637 165716303 = true) ∧ (PieceCheck.feeOK ⟨640,128,812,816,968,976,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1619 State.av1600 144683273 151271028 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31040,31072,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1630 State.av1629 160362211 160753920 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52128,52160,62016,62080,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1646 State.av1644 162020510 164065339 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52128,52160,62080,62144,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p1665 State.av1663 161300944 163345773 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52128,52160,62080,62144,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1666 State.av1663 161300944 164519397 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31072,31104,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1668 State.av1662 160909235 163085875 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52032,52096,62336,62368,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p1695 State.av1694 165569573 167614402 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15552,15584,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1723 State.av1718 159828283 165538299 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,62336,62400,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1731 State.av1730 166373007 168417836 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25920,25952,31200,31232,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1733 State.av1728 165595870 166616518 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31008,31040,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1742 State.av1741 157334675 159657247 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104064,104128,124224,124288,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1762 State.av1760 161463688 165967629 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3872,3888,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1776 State.av1739 154898137 161283785 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15488,15520,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1784 State.av1776 161283785 165830048 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6504,7776,7808,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1787 State.av1786 161373155 165877096 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51904,51936,62144,62208,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1832 State.av1831 165937683 167982512 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1944,1952,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1840 State.av1792 149128954 159448210 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,62400,62464,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1855 State.av1854 166599359 168644188 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103616,103680,124672,124736,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1863 State.av1862 168644188 169880649 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31136,31168,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1876 State.av1873 165224551 166599359 = true) ∧ (PieceCheck.feeOK ⟨163840,256,206976,207104,249408,249600,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1892 State.av1891 169040675 169952424 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31104,31136,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1902 State.av1899 165839381 166616518 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7792,7808,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1908 State.av1899 165839381 169573096 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7760,7776,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1932 State.av1912 159682625 163879399 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15520,15552,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1934 State.av1932 163879399 166705545 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13024,15488,15504,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1936 State.av1935 165712595 166393944 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3216,3232,3928,3936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1949 State.av1948 138005421 142070821 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3920,3936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1957 State.av1954 148833706 152639177 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12896,12928,15728,15744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1959 State.av1958 152905454 153933513 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15680,15712,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1964 State.av1963 157471944 160323504 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7920,7936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1998 State.av1996 151972417 155850039 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15840,15872,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2006 State.av2005 157512826 159560621 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51360,63424,63488,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2029 State.av2028 168286814 168883542 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15840,15872,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2033 State.av2028 168286814 170121211 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1968,1976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2042 State.av2041 146208609 146294593 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15744,15776,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2066 State.av2064 154983561 158590239 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12880,12896,15744,15776,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2068 State.av2067 162687828 164221703 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7888,7904,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2070 State.av2063 154725050 159377814 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51552,51584,63168,63232,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2081 State.av2080 168114307 170159136 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,63168,63232,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2090 State.av2086 168171878 171895512 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15744,15776,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2096 State.av2093 156441779 162558057 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,63040,63104,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2102 State.av2100 164440993 165198637 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7888,7904,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2106 State.av2093 156441779 163275252 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51648,51680,63104,63168,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p2116 State.av2115 165551044 167595873 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,63104,63168,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2122 State.av2119 169217326 171149723 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103232,103296,126400,126464,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2131 State.av2130 170815135 171726884 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,63168,63232,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2138 State.av2133 164761737 168916806 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31584,31616,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2144 State.av2132 164684504 169274897 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,63040,63104,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2154 State.av2153 164440993 165307533 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103360,103424,126144,126208,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2170 State.av2168 170132897 171288157 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103232,103296,126272,126336,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2181 State.av2178 169313515 171590697 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103168,103232,126144,126208,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p2200 State.av2199 168659091 169570840 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51584,51648,63136,63168,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2221 State.av2217 169055578 172244509 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1976,1984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2225 State.av2224 149257322 149525967 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,63296,63360,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2241 State.av2240 165961715 169008827 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,63296,63360,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2250 State.av2247 163441022 165008407 = true) := by decide +kernel
end G065
namespace F1521
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15584,15616,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1521 State.av1515 164254971 166299800 = true := And.left (G065.all)
end F1521
namespace F1530
theorem valid : PieceCheck.feeOK ⟨20480,512,26096,26112,30976,31040,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1530 State.av1529 159755681 160865732 = true := And.left (And.right (G065.all))
end F1530
namespace F1548
theorem valid : PieceCheck.feeOK ⟨40960,512,52128,52160,62144,62208,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1548 State.av1546 161168776 164778938 = true := And.left (And.right (And.right (G065.all)))
end F1548
namespace F1561
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7776,7792,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1561 State.av1560 154891371 155023182 = true := And.left (And.right (And.right (And.right (G065.all))))
end F1561
namespace F1582
theorem valid : PieceCheck.feeOK ⟨10240,1024,13040,13056,15552,15584,600,601⟩ (862431769/1000000000) (862799361/1000000000) (337031/390625) State.p1582 State.av1581 163471403 163976584 = true := And.left (And.right (And.right (And.right (And.right (G065.all)))))
end F1582
namespace F1584
theorem valid : PieceCheck.feeOK ⟨81920,1024,104320,104448,124448,124672,600,601⟩ (862431769/1000000000) (862799361/1000000000) (337031/390625) State.p1584 State.av1582 163976584 165665470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G065.all))))))
end F1584
namespace F1605
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12960,15600,15616,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1605 State.av1604 155190518 157238313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))
end F1605
namespace F1611
theorem valid : PieceCheck.feeOK ⟨40960,256,51840,51904,62432,62464,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1611 State.av1610 163263637 165716303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))
end F1611
namespace F1619
theorem valid : PieceCheck.feeOK ⟨640,128,812,816,968,976,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1619 State.av1600 144683273 151271028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))
end F1619
namespace F1630
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31040,31072,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1630 State.av1629 160362211 160753920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))
end F1630
namespace F1646
theorem valid : PieceCheck.feeOK ⟨40960,512,52128,52160,62016,62080,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1646 State.av1644 162020510 164065339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))
end F1646
namespace F1665
theorem valid : PieceCheck.feeOK ⟨40960,1024,52128,52160,62080,62144,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p1665 State.av1663 161300944 163345773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))
end F1665
namespace F1666
theorem valid : PieceCheck.feeOK ⟨40960,512,52128,52160,62080,62144,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1666 State.av1663 161300944 164519397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))
end F1666
namespace F1668
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31072,31104,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1668 State.av1662 160909235 163085875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))
end F1668
namespace F1695
theorem valid : PieceCheck.feeOK ⟨40960,512,52032,52096,62336,62368,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p1695 State.av1694 165569573 167614402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))
end F1695
namespace F1723
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15552,15584,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1723 State.av1718 159828283 165538299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))
end F1723
namespace F1731
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,62336,62400,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1731 State.av1730 166373007 168417836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))
end F1731
namespace F1733
theorem valid : PieceCheck.feeOK ⟨20480,128,25920,25952,31200,31232,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1733 State.av1728 165595870 166616518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))
end F1733
namespace F1742
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31008,31040,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1742 State.av1741 157334675 159657247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))
end F1742
namespace F1762
theorem valid : PieceCheck.feeOK ⟨81920,256,104064,104128,124224,124288,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1762 State.av1760 161463688 165967629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))
end F1762
namespace F1776
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3872,3888,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1776 State.av1739 154898137 161283785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))
end F1776
namespace F1784
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15488,15520,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1784 State.av1776 161283785 165830048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))
end F1784
namespace F1787
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6504,7776,7808,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1787 State.av1786 161373155 165877096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))
end F1787
namespace F1832
theorem valid : PieceCheck.feeOK ⟨40960,256,51904,51936,62144,62208,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1832 State.av1831 165937683 167982512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))
end F1832
namespace F1840
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1944,1952,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1840 State.av1792 149128954 159448210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))
end F1840
namespace F1855
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,62400,62464,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1855 State.av1854 166599359 168644188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))
end F1855
namespace F1863
theorem valid : PieceCheck.feeOK ⟨81920,256,103616,103680,124672,124736,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1863 State.av1862 168644188 169880649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))
end F1863
namespace F1876
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31136,31168,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1876 State.av1873 165224551 166599359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))
end F1876
namespace F1892
theorem valid : PieceCheck.feeOK ⟨163840,256,206976,207104,249408,249600,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1892 State.av1891 169040675 169952424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))
end F1892
namespace F1902
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31104,31136,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1902 State.av1899 165839381 166616518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))
end F1902
namespace F1908
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7792,7808,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1908 State.av1899 165839381 169573096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))
end F1908
namespace F1932
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7760,7776,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1932 State.av1912 159682625 163879399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))
end F1932
namespace F1934
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15520,15552,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1934 State.av1932 163879399 166705545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))
end F1934
namespace F1936
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13024,15488,15504,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1936 State.av1935 165712595 166393944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))))
end F1936
namespace F1949
theorem valid : PieceCheck.feeOK ⟨2560,64,3216,3232,3928,3936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1949 State.av1948 138005421 142070821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))
end F1949
namespace F1957
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3920,3936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1957 State.av1954 148833706 152639177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))))))
end F1957
namespace F1959
theorem valid : PieceCheck.feeOK ⟨10240,128,12896,12928,15728,15744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1959 State.av1958 152905454 153933513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))))
end F1959
namespace F1964
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15680,15712,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1964 State.av1963 157471944 160323504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))))))))
end F1964
namespace F1998
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7920,7936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1998 State.av1996 151972417 155850039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))))))
end F1998
namespace F2006
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15840,15872,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2006 State.av2005 157512826 159560621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))))))))))
end F2006
namespace F2029
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51360,63424,63488,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2029 State.av2028 168286814 168883542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))))))))
end F2029
namespace F2033
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15840,15872,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2033 State.av2028 168286814 170121211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))))))))))))
end F2033
namespace F2042
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1968,1976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2042 State.av2041 146208609 146294593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))))))))))
end F2042
namespace F2066
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15744,15776,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2066 State.av2064 154983561 158590239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))))))))))))))
end F2066
namespace F2068
theorem valid : PieceCheck.feeOK ⟨10240,512,12880,12896,15744,15776,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2068 State.av2067 162687828 164221703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))))))))))))
end F2068
namespace F2070
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7888,7904,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2070 State.av2063 154725050 159377814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))))))))))))))))
end F2070
namespace F2081
theorem valid : PieceCheck.feeOK ⟨40960,1024,51552,51584,63168,63232,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2081 State.av2080 168114307 170159136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2081
namespace F2090
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,63168,63232,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2090 State.av2086 168171878 171895512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2090
namespace F2096
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15744,15776,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2096 State.av2093 156441779 162558057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2096
namespace F2102
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,63040,63104,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2102 State.av2100 164440993 165198637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2102
namespace F2106
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7888,7904,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2106 State.av2093 156441779 163275252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2106
namespace F2116
theorem valid : PieceCheck.feeOK ⟨40960,1024,51648,51680,63104,63168,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p2116 State.av2115 165551044 167595873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2116
namespace F2122
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,63104,63168,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2122 State.av2119 169217326 171149723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2122
namespace F2131
theorem valid : PieceCheck.feeOK ⟨81920,512,103232,103296,126400,126464,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2131 State.av2130 170815135 171726884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2131
namespace F2138
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,63168,63232,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2138 State.av2133 164761737 168916806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2138
namespace F2144
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31584,31616,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2144 State.av2132 164684504 169274897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2144
namespace F2154
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,63040,63104,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2154 State.av2153 164440993 165307533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2154
namespace F2170
theorem valid : PieceCheck.feeOK ⟨81920,256,103360,103424,126144,126208,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2170 State.av2168 170132897 171288157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2170
namespace F2181
theorem valid : PieceCheck.feeOK ⟨81920,1024,103232,103296,126272,126336,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2181 State.av2178 169313515 171590697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2181
namespace F2200
theorem valid : PieceCheck.feeOK ⟨81920,1024,103168,103232,126144,126208,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p2200 State.av2199 168659091 169570840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2200
namespace F2221
theorem valid : PieceCheck.feeOK ⟨40960,256,51584,51648,63136,63168,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2221 State.av2217 169055578 172244509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2221
namespace F2225
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1976,1984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2225 State.av2224 149257322 149525967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2225
namespace F2241
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,63296,63360,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2241 State.av2240 165961715 169008827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2241
namespace F2250
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,63296,63360,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2250 State.av2247 163441022 165008407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2250
namespace G066
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,51680,51712,63232,63296,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p2261 State.av2260 168087049 168520319 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103360,103424,126464,126528,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p2264 State.av2263 168974377 169886126 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15840,15872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2274 State.av2273 153022648 154768820 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12896,12912,15840,15872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2286 State.av2285 160024733 162301915 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,63360,63424,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2297 State.av2295 165121476 165961715 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,63424,63488,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2309 State.av2305 169250244 172304106 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25792,25824,31680,31712,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2313 State.av2312 165035492 165121476 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51584,51648,63456,63488,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2337 State.av2333 170726209 174275858 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25824,25856,31712,31744,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2352 State.av2346 171597546 173081243 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15808,15840,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2363 State.av2360 161210512 165044243 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51552,51584,63232,63296,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2369 State.av2368 166961686 169006515 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,63360,63424,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2386 State.av2383 165640971 167320035 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206208,206336,253440,253504,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2394 State.av2393 172715615 173952076 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103040,103168,126880,126976,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2402 State.av2400 172377161 173620861 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6456,7904,7936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2407 State.av2406 163277805 165554987 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,63232,63296,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2411 State.av2410 166226395 167038919 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,63296,63360,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2419 State.av2415 166530728 170743368 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,63232,63296,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2429 State.av2424 167885797 172463828 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103008,103040,126592,126720,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2454 State.av2453 167228363 169273192 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103008,103040,126464,126592,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2464 State.av2463 171245554 173004516 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103040,103104,126656,126720,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2485 State.av2483 172976285 173682845 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,976,984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2513 State.av2501 137665393 143307914 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31456,31488,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2535 State.av2534 165349997 166127134 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3920,3936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2539 State.av2524 149560747 155034878 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25680,25696,31360,31424,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p2567 State.av2566 165502261 167325484 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15680,15712,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2572 State.av2568 163430850 165497584 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31360,31392,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2573 State.av2572 165497584 165720795 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102880,102912,125440,125568,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2577 State.av2575 167095603 169994318 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12832,12864,15728,15744,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2595 State.av2582 165360892 168802434 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15744,15776,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2625 State.av2624 159316275 160552736 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51424,51456,63168,63232,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p2635 State.av2634 168044260 168821397 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25712,25728,31488,31552,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2645 State.av2644 166498885 167365425 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,63104,63168,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2663 State.av2661 168804238 170849067 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102784,102848,126208,126272,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p2669 State.av2668 171245554 172157303 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102720,102784,126336,126400,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2690 State.av2689 170866226 172174462 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1976,1984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2694 State.av2607 148774169 154926573 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12816,12832,15808,15840,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2699 State.av2698 163182001 166272916 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51264,51296,63424,63488,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2717 State.av2715 169524781 171805496 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,63296,63360,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2731 State.av2730 170942163 172986992 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51200,51232,63424,63488,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2746 State.av2745 170326829 171422438 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,31712,31744,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p2759 State.av2758 173530557 174209376 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102784,102848,126464,126528,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2789 State.av2788 167518910 171068559 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102848,102912,126464,126528,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2790 State.av2788 167518910 170987043 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12832,12864,15824,15840,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2793 State.av2777 163364161 164738969 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15808,15840,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2812 State.av2802 167450085 172414963 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102688,102720,126848,126976,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2824 State.av2823 174201028 175112777 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31520,31552,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2842 State.av2841 164406389 166319015 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51296,51328,63104,63168,629,630⟩ (851715427/1000000000) (85208659/100000000) (852086589/1000000000) State.p2858 State.av2857 170306633 173856282 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31584,31616,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2863 State.av2860 171028147 173850113 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3936,3952,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2866 State.av2835 157585522 161960295 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102624,102656,126080,126208,633,634⟩ (425114877/500000000) (34024053/40000000) (212650331/250000000) State.p2883 State.av2882 170866226 172102687 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31552,31584,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2896 State.av2895 171862855 172112535 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31584,31616,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2902 State.av2895 171862855 175144145 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102880,102912,125952,126080,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2936 State.av2935 170849067 171245554 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15744,15776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2948 State.av2933 168804238 172997277 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6416,6432,7888,7904,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2949 State.av2908 164854505 168296047 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,3285248,3289088,4038656,4039168,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2963 State.av2962 172157303 173393764 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7904,7920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2970 State.av2969 169298429 170187210 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102464,102528,126528,126720,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2984 State.av2982 173821700 175129936 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,15664,15680,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3004 State.av3003 153109103 154358476 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,25792,25824,31328,31360,1247,1248⟩ (213485199/250000000) (854126067/1000000000) (427063033/500000000) State.p3018 State.av3017 165319152 166096289 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15648,15680,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3025 State.av3019 162700051 165562663 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103360,103424,125376,125440,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3036 State.av3034 169243559 170860846 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12880,15712,15744,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3041 State.av3040 156471224 157188419 = true) := by decide +kernel
end G066
namespace F2261
theorem valid : PieceCheck.feeOK ⟨40960,1024,51680,51712,63232,63296,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p2261 State.av2260 168087049 168520319 = true := And.left (G066.all)
end F2261
namespace F2264
theorem valid : PieceCheck.feeOK ⟨81920,1024,103360,103424,126464,126528,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p2264 State.av2263 168974377 169886126 = true := And.left (And.right (G066.all))
end F2264
namespace F2274
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15840,15872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2274 State.av2273 153022648 154768820 = true := And.left (And.right (And.right (G066.all)))
end F2274
namespace F2286
theorem valid : PieceCheck.feeOK ⟨10240,128,12896,12912,15840,15872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2286 State.av2285 160024733 162301915 = true := And.left (And.right (And.right (And.right (G066.all))))
end F2286
namespace F2297
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,63360,63424,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2297 State.av2295 165121476 165961715 = true := And.left (And.right (And.right (And.right (And.right (G066.all)))))
end F2297
namespace F2309
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,63424,63488,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2309 State.av2305 169250244 172304106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G066.all))))))
end F2309
namespace F2313
theorem valid : PieceCheck.feeOK ⟨20480,128,25792,25824,31680,31712,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2313 State.av2312 165035492 165121476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))
end F2313
namespace F2337
theorem valid : PieceCheck.feeOK ⟨40960,256,51584,51648,63456,63488,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2337 State.av2333 170726209 174275858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))
end F2337
namespace F2352
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,31712,31744,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2352 State.av2346 171597546 173081243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))
end F2352
namespace F2363
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15808,15840,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2363 State.av2360 161210512 165044243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))
end F2363
namespace F2369
theorem valid : PieceCheck.feeOK ⟨40960,1024,51552,51584,63232,63296,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2369 State.av2368 166961686 169006515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))
end F2369
namespace F2386
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,63360,63424,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2386 State.av2383 165640971 167320035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))
end F2386
namespace F2394
theorem valid : PieceCheck.feeOK ⟨163840,512,206208,206336,253440,253504,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2394 State.av2393 172715615 173952076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))
end F2394
namespace F2402
theorem valid : PieceCheck.feeOK ⟨81920,256,103040,103168,126880,126976,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2402 State.av2400 172377161 173620861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))
end F2402
namespace F2407
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6456,7904,7936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2407 State.av2406 163277805 165554987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))
end F2407
namespace F2411
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,63232,63296,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2411 State.av2410 166226395 167038919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))
end F2411
namespace F2419
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,63296,63360,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2419 State.av2415 166530728 170743368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))
end F2419
namespace F2429
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,63232,63296,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2429 State.av2424 167885797 172463828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))
end F2429
namespace F2454
theorem valid : PieceCheck.feeOK ⟨81920,512,103008,103040,126592,126720,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2454 State.av2453 167228363 169273192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))
end F2454
namespace F2464
theorem valid : PieceCheck.feeOK ⟨81920,512,103008,103040,126464,126592,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2464 State.av2463 171245554 173004516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))
end F2464
namespace F2485
theorem valid : PieceCheck.feeOK ⟨81920,512,103040,103104,126656,126720,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2485 State.av2483 172976285 173682845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))
end F2485
namespace F2513
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,976,984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2513 State.av2501 137665393 143307914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))
end F2513
namespace F2535
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31456,31488,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2535 State.av2534 165349997 166127134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))
end F2535
namespace F2539
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3920,3936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2539 State.av2524 149560747 155034878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))
end F2539
namespace F2567
theorem valid : PieceCheck.feeOK ⟨20480,1024,25680,25696,31360,31424,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p2567 State.av2566 165502261 167325484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))
end F2567
namespace F2572
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15680,15712,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2572 State.av2568 163430850 165497584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))
end F2572
namespace F2573
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31360,31392,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2573 State.av2572 165497584 165720795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))
end F2573
namespace F2577
theorem valid : PieceCheck.feeOK ⟨81920,512,102880,102912,125440,125568,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2577 State.av2575 167095603 169994318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))
end F2577
namespace F2595
theorem valid : PieceCheck.feeOK ⟨10240,128,12832,12864,15728,15744,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2595 State.av2582 165360892 168802434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))
end F2595
namespace F2625
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15744,15776,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2625 State.av2624 159316275 160552736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))
end F2625
namespace F2635
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,63168,63232,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p2635 State.av2634 168044260 168821397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))
end F2635
namespace F2645
theorem valid : PieceCheck.feeOK ⟨20480,512,25712,25728,31488,31552,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2645 State.av2644 166498885 167365425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))
end F2645
namespace F2663
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,63104,63168,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2663 State.av2661 168804238 170849067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))
end F2663
namespace F2669
theorem valid : PieceCheck.feeOK ⟨81920,1024,102784,102848,126208,126272,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p2669 State.av2668 171245554 172157303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))))
end F2669
namespace F2690
theorem valid : PieceCheck.feeOK ⟨81920,512,102720,102784,126336,126400,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2690 State.av2689 170866226 172174462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))
end F2690
namespace F2694
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1976,1984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2694 State.av2607 148774169 154926573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))))))
end F2694
namespace F2699
theorem valid : PieceCheck.feeOK ⟨10240,512,12816,12832,15808,15840,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2699 State.av2698 163182001 166272916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))))
end F2699
namespace F2717
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51296,63424,63488,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2717 State.av2715 169524781 171805496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))))))))
end F2717
namespace F2731
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,63296,63360,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2731 State.av2730 170942163 172986992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))))))
end F2731
namespace F2746
theorem valid : PieceCheck.feeOK ⟨40960,512,51200,51232,63424,63488,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2746 State.av2745 170326829 171422438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))))))))))
end F2746
namespace F2759
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,31712,31744,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p2759 State.av2758 173530557 174209376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))))))))
end F2759
namespace F2789
theorem valid : PieceCheck.feeOK ⟨81920,512,102784,102848,126464,126528,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2789 State.av2788 167518910 171068559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))))))))))))
end F2789
namespace F2790
theorem valid : PieceCheck.feeOK ⟨81920,256,102848,102912,126464,126528,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2790 State.av2788 167518910 170987043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))))))))))
end F2790
namespace F2793
theorem valid : PieceCheck.feeOK ⟨10240,128,12832,12864,15824,15840,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2793 State.av2777 163364161 164738969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))))))))))))))
end F2793
namespace F2812
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15808,15840,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2812 State.av2802 167450085 172414963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))))))))))))
end F2812
namespace F2824
theorem valid : PieceCheck.feeOK ⟨81920,512,102688,102720,126848,126976,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2824 State.av2823 174201028 175112777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))))))))))))))))
end F2824
namespace F2842
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31520,31552,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2842 State.av2841 164406389 166319015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2842
namespace F2858
theorem valid : PieceCheck.feeOK ⟨40960,1024,51296,51328,63104,63168,629,630⟩ (851715427/1000000000) (85208659/100000000) (852086589/1000000000) State.p2858 State.av2857 170306633 173856282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2858
namespace F2863
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31584,31616,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2863 State.av2860 171028147 173850113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2863
namespace F2866
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3936,3952,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2866 State.av2835 157585522 161960295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2866
namespace F2883
theorem valid : PieceCheck.feeOK ⟨81920,1024,102624,102656,126080,126208,633,634⟩ (425114877/500000000) (34024053/40000000) (212650331/250000000) State.p2883 State.av2882 170866226 172102687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2883
namespace F2896
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31552,31584,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2896 State.av2895 171862855 172112535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2896
namespace F2902
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31584,31616,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2902 State.av2895 171862855 175144145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2902
namespace F2936
theorem valid : PieceCheck.feeOK ⟨81920,512,102880,102912,125952,126080,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2936 State.av2935 170849067 171245554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2936
namespace F2948
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15744,15776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2948 State.av2933 168804238 172997277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2948
namespace F2949
theorem valid : PieceCheck.feeOK ⟨5120,64,6416,6432,7888,7904,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2949 State.av2908 164854505 168296047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2949
namespace F2963
theorem valid : PieceCheck.feeOK ⟨2621440,256,3285248,3289088,4038656,4039168,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2963 State.av2962 172157303 173393764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2963
namespace F2970
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7904,7920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2970 State.av2969 169298429 170187210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2970
namespace F2984
theorem valid : PieceCheck.feeOK ⟨81920,256,102464,102528,126528,126720,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2984 State.av2982 173821700 175129936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2984
namespace F3004
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,15664,15680,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3004 State.av3003 153109103 154358476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3004
namespace F3018
theorem valid : PieceCheck.feeOK ⟨20480,2048,25792,25824,31328,31360,1247,1248⟩ (213485199/250000000) (854126067/1000000000) (427063033/500000000) State.p3018 State.av3017 165319152 166096289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3018
namespace F3025
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15648,15680,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3025 State.av3019 162700051 165562663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3025
namespace F3036
theorem valid : PieceCheck.feeOK ⟨81920,256,103360,103424,125376,125440,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3036 State.av3034 169243559 170860846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3036
namespace F3041
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12880,15712,15744,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3041 State.av3040 156471224 157188419 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3041
namespace G067
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,12864,12880,15680,15712,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3052 State.av3051 157249733 159385925 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12864,12880,15680,15712,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p3053 State.av3052 159385925 159609136 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31456,31488,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3061 State.av3060 159755980 163256841 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103040,103104,125760,125824,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p3085 State.av3084 168936184 169847933 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3920,3936,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3096 State.av3095 159038785 159385925 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62784,62848,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3100 State.av3099 164074859 164508129 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62912,62976,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3120 State.av3118 164568843 166056647 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62912,62976,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3136 State.av3134 169275100 171397568 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31424,31456,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3138 State.av3137 165397023 165620234 = true) ∧ (PieceCheck.feeOK ⟨327680,512,413440,413696,502848,503296,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3143 State.av3142 168838687 170841160 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,103328,103360,125696,125824,1228,1229⟩ (857455981/1000000000) (214410173/250000000) (857640691/1000000000) State.p3156 State.av3155 170597649 171834110 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,31360,31392,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3162 State.av3161 164132430 165376723 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103232,103296,125632,125696,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3168 State.av3167 168442200 169750436 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31392,31424,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3178 State.av3170 165620234 168442200 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103360,103392,125440,125568,618,619⟩ (106974027/125000000) (856162153/1000000000) (107020269/125000000) State.p3191 State.av3190 169750436 170255617 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51648,51712,62752,62848,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3202 State.av3199 168838687 170986897 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15648,15680,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3229 State.av3226 159609136 162938670 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12864,12880,15616,15648,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p3237 State.av3236 160095603 162140432 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62656,62720,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3270 State.av3259 166397371 168838687 = true) ∧ (PieceCheck.feeOK ⟨163840,256,206208,206336,250688,250880,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3272 State.av3270 168838687 171692435 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,62528,62592,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3286 State.av3285 166599144 168643973 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62592,62656,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3300 State.av3299 165359564 166380212 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62656,62720,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3310 State.av3308 166380212 168425041 = true) ∧ (PieceCheck.feeOK ⟨163840,256,206592,206848,250656,250880,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3318 State.av3315 170195720 170901258 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62528,62592,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3340 State.av3338 168904643 171052853 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25856,31296,31312,317,320⟩ (26499947/31250000) (170045951/200000000) (425114877/500000000) State.p3357 State.av3355 169082198 171230408 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,62784,62848,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3371 State.av3366 166833784 169741822 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15680,15712,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3373 State.av3360 161430754 165153512 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103104,103168,125632,125696,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p3383 State.av3382 170467631 171704092 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15680,15712,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3385 State.av3373 165153512 166397371 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,31392,31424,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3407 State.av3404 169162536 172016284 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102912,102976,125760,125824,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3416 State.av3415 166114218 168391400 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51456,51488,62848,62912,631,632⟩ (425486397/500000000) (851344163/1000000000) (425672081/500000000) State.p3424 State.av3423 171853364 173089825 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103104,103168,125696,125760,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p3438 State.av3436 169495319 171643529 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3920,3936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3442 State.av3359 161083614 167854690 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3224,3232,3920,3936,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3443 State.av3442 167854690 168201830 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,63040,63104,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3481 State.av3480 170849067 171245554 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51488,51520,63104,63168,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p3495 State.av3494 170866226 171262713 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,15792,15808,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3500 State.av3484 166498885 168027101 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51584,51616,63040,63104,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3528 State.av3521 168985531 171840301 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31488,31520,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3542 State.av3540 167800749 168821397 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62976,63040,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3546 State.av3542 168821397 171506224 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205952,206080,251904,251968,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3547 State.av3546 171506224 172742685 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25792,31488,31520,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3558 State.av3557 168589044 168669907 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103072,103104,125952,126080,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3560 State.av3559 170947089 171587087 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,63232,63296,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3583 State.av3580 170590556 173248027 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1960,1968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3602 State.av3596 146687562 149669632 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3920,3936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3603 State.av3602 149669632 153387999 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15712,15744,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3605 State.av3604 154783441 159673055 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,62912,62976,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3636 State.av3635 168769962 169681711 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15648,15680,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3644 State.av3643 160800325 162845154 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,62656,62720,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3652 State.av3651 164833825 167383835 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,62464,62528,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3668 State.av3667 164503412 166548241 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7824,7840,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3680 State.av3671 164337134 167625663 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6504,7840,7872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3695 State.av3681 163629273 164590314 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31392,31424,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3697 State.av3695 164590314 164833825 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15744,15776,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3718 State.av3717 156018921 160111545 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,63168,63232,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3730 State.av3727 164518226 168050266 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103616,103680,126272,126336,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3751 State.av3750 169909418 170615978 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103648,103680,125952,126080,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3766 State.av3765 164391682 166436511 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103552,103616,126080,126144,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3769 State.av3768 164391682 166941692 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103424,103488,126400,126464,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3789 State.av3788 168957218 169868967 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,63104,63168,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3798 State.av3795 169038081 170726967 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25952,31520,31552,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3819 State.av3814 167680211 169458500 = true) := by decide +kernel
end G067
namespace F3052
theorem valid : PieceCheck.feeOK ⟨10240,512,12864,12880,15680,15712,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3052 State.av3051 157249733 159385925 = true := And.left (G067.all)
end F3052
namespace F3053
theorem valid : PieceCheck.feeOK ⟨10240,1024,12864,12880,15680,15712,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p3053 State.av3052 159385925 159609136 = true := And.left (And.right (G067.all))
end F3053
namespace F3061
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31456,31488,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3061 State.av3060 159755980 163256841 = true := And.left (And.right (And.right (G067.all)))
end F3061
namespace F3085
theorem valid : PieceCheck.feeOK ⟨81920,1024,103040,103104,125760,125824,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p3085 State.av3084 168936184 169847933 = true := And.left (And.right (And.right (And.right (G067.all))))
end F3085
namespace F3096
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3920,3936,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3096 State.av3095 159038785 159385925 = true := And.left (And.right (And.right (And.right (And.right (G067.all)))))
end F3096
namespace F3100
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62784,62848,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3100 State.av3099 164074859 164508129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G067.all))))))
end F3100
namespace F3120
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62912,62976,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3120 State.av3118 164568843 166056647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))
end F3120
namespace F3136
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62912,62976,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3136 State.av3134 169275100 171397568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))
end F3136
namespace F3138
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31424,31456,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3138 State.av3137 165397023 165620234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))
end F3138
namespace F3143
theorem valid : PieceCheck.feeOK ⟨327680,512,413440,413696,502848,503296,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3143 State.av3142 168838687 170841160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))
end F3143
namespace F3156
theorem valid : PieceCheck.feeOK ⟨81920,2048,103328,103360,125696,125824,1228,1229⟩ (857455981/1000000000) (214410173/250000000) (857640691/1000000000) State.p3156 State.av3155 170597649 171834110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))
end F3156
namespace F3162
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,31360,31392,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3162 State.av3161 164132430 165376723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))
end F3162
namespace F3168
theorem valid : PieceCheck.feeOK ⟨81920,512,103232,103296,125632,125696,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3168 State.av3167 168442200 169750436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))
end F3168
namespace F3178
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31392,31424,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3178 State.av3170 165620234 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))
end F3178
namespace F3191
theorem valid : PieceCheck.feeOK ⟨81920,1024,103360,103392,125440,125568,618,619⟩ (106974027/125000000) (856162153/1000000000) (107020269/125000000) State.p3191 State.av3190 169750436 170255617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))
end F3191
namespace F3202
theorem valid : PieceCheck.feeOK ⟨40960,256,51648,51712,62752,62848,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3202 State.av3199 168838687 170986897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))
end F3202
namespace F3229
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15648,15680,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3229 State.av3226 159609136 162938670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))
end F3229
namespace F3237
theorem valid : PieceCheck.feeOK ⟨10240,1024,12864,12880,15616,15648,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p3237 State.av3236 160095603 162140432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))
end F3237
namespace F3270
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62656,62720,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3270 State.av3259 166397371 168838687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))
end F3270
namespace F3272
theorem valid : PieceCheck.feeOK ⟨163840,256,206208,206336,250688,250880,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3272 State.av3270 168838687 171692435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))
end F3272
namespace F3286
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,62528,62592,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3286 State.av3285 166599144 168643973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))
end F3286
namespace F3300
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62592,62656,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3300 State.av3299 165359564 166380212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))
end F3300
namespace F3310
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62656,62720,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3310 State.av3308 166380212 168425041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))
end F3310
namespace F3318
theorem valid : PieceCheck.feeOK ⟨163840,256,206592,206848,250656,250880,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3318 State.av3315 170195720 170901258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))
end F3318
namespace F3340
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62528,62592,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3340 State.av3338 168904643 171052853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))
end F3340
namespace F3357
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25856,31296,31312,317,320⟩ (26499947/31250000) (170045951/200000000) (425114877/500000000) State.p3357 State.av3355 169082198 171230408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))
end F3357
namespace F3371
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,62784,62848,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3371 State.av3366 166833784 169741822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))
end F3371
namespace F3373
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15680,15712,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3373 State.av3360 161430754 165153512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))
end F3373
namespace F3383
theorem valid : PieceCheck.feeOK ⟨81920,1024,103104,103168,125632,125696,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p3383 State.av3382 170467631 171704092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))
end F3383
namespace F3385
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15680,15712,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3385 State.av3373 165153512 166397371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))
end F3385
namespace F3407
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,31392,31424,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3407 State.av3404 169162536 172016284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))
end F3407
namespace F3416
theorem valid : PieceCheck.feeOK ⟨81920,256,102912,102976,125760,125824,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3416 State.av3415 166114218 168391400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))
end F3416
namespace F3424
theorem valid : PieceCheck.feeOK ⟨40960,1024,51456,51488,62848,62912,631,632⟩ (425486397/500000000) (851344163/1000000000) (425672081/500000000) State.p3424 State.av3423 171853364 173089825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))
end F3424
namespace F3438
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,125696,125760,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p3438 State.av3436 169495319 171643529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))))
end F3438
namespace F3442
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3920,3936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3442 State.av3359 161083614 167854690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))
end F3442
namespace F3443
theorem valid : PieceCheck.feeOK ⟨2560,256,3224,3232,3920,3936,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3443 State.av3442 167854690 168201830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))))))
end F3443
namespace F3481
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,63040,63104,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3481 State.av3480 170849067 171245554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))))
end F3481
namespace F3495
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,63104,63168,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p3495 State.av3494 170866226 171262713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))))))))
end F3495
namespace F3500
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,15792,15808,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3500 State.av3484 166498885 168027101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))))))
end F3500
namespace F3528
theorem valid : PieceCheck.feeOK ⟨40960,256,51584,51616,63040,63104,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3528 State.av3521 168985531 171840301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))))))))))
end F3528
namespace F3542
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31488,31520,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3542 State.av3540 167800749 168821397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))))))))
end F3542
namespace F3546
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62976,63040,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3546 State.av3542 168821397 171506224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))))))))))))
end F3546
namespace F3547
theorem valid : PieceCheck.feeOK ⟨163840,512,205952,206080,251904,251968,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3547 State.av3546 171506224 172742685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))))))))))
end F3547
namespace F3558
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25792,31488,31520,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3558 State.av3557 168589044 168669907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))))))))))))))
end F3558
namespace F3560
theorem valid : PieceCheck.feeOK ⟨81920,512,103072,103104,125952,126080,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3560 State.av3559 170947089 171587087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))))))))))))
end F3560
namespace F3583
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,63232,63296,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3583 State.av3580 170590556 173248027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))))))))))))))))
end F3583
namespace F3602
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1960,1968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3602 State.av3596 146687562 149669632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))))))))))))))
end F3602
namespace F3603
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3920,3936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3603 State.av3602 149669632 153387999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))))))))))))))))))
end F3603
namespace F3605
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15712,15744,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3605 State.av3604 154783441 159673055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F3605
namespace F3636
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,62912,62976,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3636 State.av3635 168769962 169681711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F3636
namespace F3644
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15648,15680,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3644 State.av3643 160800325 162845154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F3644
namespace F3652
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,62656,62720,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3652 State.av3651 164833825 167383835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3652
namespace F3668
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,62464,62528,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3668 State.av3667 164503412 166548241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3668
namespace F3680
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7824,7840,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3680 State.av3671 164337134 167625663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3680
namespace F3695
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6504,7840,7872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3695 State.av3681 163629273 164590314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3695
namespace F3697
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31392,31424,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3697 State.av3695 164590314 164833825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3697
namespace F3718
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15744,15776,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3718 State.av3717 156018921 160111545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3718
namespace F3730
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,63168,63232,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3730 State.av3727 164518226 168050266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3730
namespace F3751
theorem valid : PieceCheck.feeOK ⟨81920,512,103616,103680,126272,126336,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3751 State.av3750 169909418 170615978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3751
namespace F3766
theorem valid : PieceCheck.feeOK ⟨81920,512,103648,103680,125952,126080,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3766 State.av3765 164391682 166436511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3766
namespace F3769
theorem valid : PieceCheck.feeOK ⟨81920,512,103552,103616,126080,126144,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3769 State.av3768 164391682 166941692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3769
namespace F3789
theorem valid : PieceCheck.feeOK ⟨81920,512,103424,103488,126400,126464,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3789 State.av3788 168957218 169868967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3789
namespace F3798
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,63104,63168,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3798 State.av3795 169038081 170726967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3798
namespace F3819
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25952,31520,31552,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3819 State.av3814 167680211 169458500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3819
namespace G068
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,103744,103808,126208,126272,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3842 State.av3841 169377637 170084197 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25952,25984,31520,31552,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3861 State.av3854 164148171 164896863 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,63040,63104,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3863 State.av3861 164896863 167680211 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103808,103872,126272,126336,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3871 State.av3870 169458500 170165060 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51904,51936,63168,63232,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3872 State.av3867 167333071 169858332 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3952,3968,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3882 State.av3881 162585214 162671198 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31616,31648,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3893 State.av3888 163949213 168050266 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31648,31680,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3907 State.av3902 162844294 164192724 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25888,25920,31648,31680,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3917 State.av3902 162844294 167084766 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103616,103680,126592,126656,580,581⟩ (108719361/125000000) (870119363/1000000000) (435059681/500000000) State.p3929 State.av3928 170535115 171312252 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51744,51776,63360,63424,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3937 State.av3936 166973062 167542075 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,206976,207104,253440,253504,581,584⟩ (868660459/1000000000) (869754889/1000000000) (108719361/125000000) State.p3949 State.av3948 170317016 171640913 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103552,103616,126720,126784,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3965 State.av3964 169570044 170276604 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25904,25920,31680,31744,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3972 State.av3963 169320364 171594332 = true) ∧ (PieceCheck.feeOK ⟨81920,128,103424,103680,126736,126976,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4002 State.av4001 171972085 172749222 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12992,15808,15824,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4005 State.av4004 168453824 168962015 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15648,15680,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4028 State.av4027 160655668 164075305 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51936,51968,62592,62656,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p4037 State.av4035 164513527 166558356 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,62592,62656,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4053 State.av4051 165461859 167884441 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25952,31328,31360,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4058 State.av4055 168012059 169690864 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3920,3936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4075 State.av4074 154763278 154890896 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15680,15712,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4077 State.av4076 155114107 157161902 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62912,62976,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4091 State.av4089 164971376 168693175 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62848,62912,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4095 State.av4093 164538106 167449475 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62784,62848,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4107 State.av4105 164075305 165563109 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15680,15712,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4111 State.av4104 163110443 164075305 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,62720,62784,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p4122 State.av4121 167793127 168570264 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,62784,62848,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4169 State.av4168 164834271 167312370 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,62784,62848,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4175 State.av4174 169289860 170201609 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25936,25952,31424,31488,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4185 State.av4179 164615339 168770408 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103744,103936,125440,125504,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4192 State.av4191 168086572 169775458 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52064,52096,62464,62528,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p4199 State.av4198 164513527 166558356 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6496,6512,7808,7824,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4221 State.av4217 165572318 168790771 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,31520,31552,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p4246 State.av4245 169298189 169564466 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15744,15776,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4250 State.av4227 163723798 164955124 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51776,63136,63168,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4272 State.av4270 170263879 171041016 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,7888,7904,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4276 State.av4264 168158625 171259609 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,816,988,992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4286 State.av4225 162910333 171679174 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15616,15648,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4291 State.av4290 158372675 159609136 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7824,7840,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4297 State.av4290 158372675 162700051 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,62592,62656,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4304 State.av4302 165839166 168661132 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,62656,62720,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4318 State.av4317 165781595 168603561 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62656,62720,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4322 State.av4320 169000048 169911797 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,62464,62528,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p4363 State.av4362 168661132 169301130 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,62464,62528,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p4364 State.av4363 169301130 170212879 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25936,31232,31296,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4368 State.av4367 164293791 165781595 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3904,3920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4390 State.av4367 164293791 169040460 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,51712,51744,62720,62784,2447,2448⟩ (42918961/50000000) (858471501/1000000000) (1716943/2000000) State.p4395 State.av4394 165242481 167287310 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103552,103680,125440,125472,608,609⟩ (859486057/1000000000) (107481843/125000000) (859854743/1000000000) State.p4412 State.av4411 169057619 169185237 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51712,51776,62464,62496,1257,1264⟩ (425486397/500000000) (852272131/1000000000) (85227213/100000000) State.p4433 State.av4431 169301130 170212879 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12992,15616,15648,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p4435 State.av4422 166616303 170809342 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,240,244,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p4442 State.av4441 134291381 134649451 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3856,3872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4452 State.av4449 148295293 149545771 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1644,1648,1920,1936,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4465 State.av4459 147655506 152015273 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3840,3856,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4466 State.av4465 152015273 152886371 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7696,7712,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4487 State.av4483 157996128 160445519 = true) ∧ (PieceCheck.feeOK ⟨20480,4096,26320,26336,30784,30848,2352,2353⟩ (867107487/1000000000) (21679973/25000000) (867198919/1000000000) State.p4489 State.av4487 160445519 162490348 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15456,15488,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4507 State.av4500 160214056 162258885 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13112,13120,15360,15424,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4514 State.av4513 149358933 151564577 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7696,7712,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4519 State.av4516 152321581 156163966 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13104,13120,15392,15424,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4522 State.av4521 160629689 162482600 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15456,15488,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4541 State.av4536 158179457 162261051 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26208,26240,30912,30944,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4558 State.av4557 160478209 161159558 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3280,3288,3840,3856,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4584 State.av4583 159241731 160334211 = true) := by decide +kernel
end G068
namespace F3842
theorem valid : PieceCheck.feeOK ⟨81920,512,103744,103808,126208,126272,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3842 State.av3841 169377637 170084197 = true := And.left (G068.all)
end F3842
namespace F3861
theorem valid : PieceCheck.feeOK ⟨20480,128,25952,25984,31520,31552,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3861 State.av3854 164148171 164896863 = true := And.left (And.right (G068.all))
end F3861
namespace F3863
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,63040,63104,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3863 State.av3861 164896863 167680211 = true := And.left (And.right (And.right (G068.all)))
end F3863
namespace F3871
theorem valid : PieceCheck.feeOK ⟨81920,512,103808,103872,126272,126336,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3871 State.av3870 169458500 170165060 = true := And.left (And.right (And.right (And.right (G068.all))))
end F3871
namespace F3872
theorem valid : PieceCheck.feeOK ⟨40960,256,51904,51936,63168,63232,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3872 State.av3867 167333071 169858332 = true := And.left (And.right (And.right (And.right (And.right (G068.all)))))
end F3872
namespace F3882
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3952,3968,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3882 State.av3881 162585214 162671198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G068.all))))))
end F3882
namespace F3893
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31616,31648,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3893 State.av3888 163949213 168050266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))
end F3893
namespace F3907
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31648,31680,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3907 State.av3902 162844294 164192724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))
end F3907
namespace F3917
theorem valid : PieceCheck.feeOK ⟨20480,128,25888,25920,31648,31680,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3917 State.av3902 162844294 167084766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))
end F3917
namespace F3929
theorem valid : PieceCheck.feeOK ⟨81920,1024,103616,103680,126592,126656,580,581⟩ (108719361/125000000) (870119363/1000000000) (435059681/500000000) State.p3929 State.av3928 170535115 171312252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))
end F3929
namespace F3937
theorem valid : PieceCheck.feeOK ⟨40960,1024,51744,51776,63360,63424,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3937 State.av3936 166973062 167542075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))
end F3937
namespace F3949
theorem valid : PieceCheck.feeOK ⟨163840,1024,206976,207104,253440,253504,581,584⟩ (868660459/1000000000) (869754889/1000000000) (108719361/125000000) State.p3949 State.av3948 170317016 171640913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))
end F3949
namespace F3965
theorem valid : PieceCheck.feeOK ⟨81920,1024,103552,103616,126720,126784,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3965 State.av3964 169570044 170276604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))
end F3965
namespace F3972
theorem valid : PieceCheck.feeOK ⟨20480,256,25904,25920,31680,31744,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3972 State.av3963 169320364 171594332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))
end F3972
namespace F4002
theorem valid : PieceCheck.feeOK ⟨81920,128,103424,103680,126736,126976,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4002 State.av4001 171972085 172749222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))
end F4002
namespace F4005
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12992,15808,15824,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4005 State.av4004 168453824 168962015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))
end F4005
namespace F4028
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15648,15680,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4028 State.av4027 160655668 164075305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))
end F4028
namespace F4037
theorem valid : PieceCheck.feeOK ⟨40960,1024,51936,51968,62592,62656,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p4037 State.av4035 164513527 166558356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))
end F4037
namespace F4053
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,62592,62656,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4053 State.av4051 165461859 167884441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))
end F4053
namespace F4058
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25952,31328,31360,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4058 State.av4055 168012059 169690864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))
end F4058
namespace F4075
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3920,3936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4075 State.av4074 154763278 154890896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))
end F4075
namespace F4077
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15680,15712,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4077 State.av4076 155114107 157161902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))
end F4077
namespace F4091
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62912,62976,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4091 State.av4089 164971376 168693175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))
end F4091
namespace F4095
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62848,62912,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4095 State.av4093 164538106 167449475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))
end F4095
namespace F4107
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62784,62848,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4107 State.av4105 164075305 165563109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))
end F4107
namespace F4111
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15680,15712,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4111 State.av4104 163110443 164075305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))
end F4111
namespace F4122
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,62720,62784,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p4122 State.av4121 167793127 168570264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))
end F4122
namespace F4169
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,62784,62848,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4169 State.av4168 164834271 167312370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))
end F4169
namespace F4175
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,62784,62848,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4175 State.av4174 169289860 170201609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))
end F4175
namespace F4185
theorem valid : PieceCheck.feeOK ⟨20480,256,25936,25952,31424,31488,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4185 State.av4179 164615339 168770408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))
end F4185
namespace F4192
theorem valid : PieceCheck.feeOK ⟨81920,512,103744,103936,125440,125504,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4192 State.av4191 168086572 169775458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))
end F4192
namespace F4199
theorem valid : PieceCheck.feeOK ⟨40960,1024,52064,52096,62464,62528,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p4199 State.av4198 164513527 166558356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))
end F4199
namespace F4221
theorem valid : PieceCheck.feeOK ⟨5120,256,6496,6512,7808,7824,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4221 State.av4217 165572318 168790771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))
end F4221
namespace F4246
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,31520,31552,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p4246 State.av4245 169298189 169564466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))))
end F4246
namespace F4250
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15744,15776,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4250 State.av4227 163723798 164955124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))
end F4250
namespace F4272
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51776,63136,63168,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4272 State.av4270 170263879 171041016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))))))
end F4272
namespace F4276
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,7888,7904,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4276 State.av4264 168158625 171259609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))))
end F4276
namespace F4286
theorem valid : PieceCheck.feeOK ⟨640,64,808,816,988,992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4286 State.av4225 162910333 171679174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))))))))
end F4286
namespace F4291
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15616,15648,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4291 State.av4290 158372675 159609136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))))))
end F4291
namespace F4297
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7824,7840,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4297 State.av4290 158372675 162700051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))))))))))
end F4297
namespace F4304
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,62592,62656,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4304 State.av4302 165839166 168661132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))))))))
end F4304
namespace F4318
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,62656,62720,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4318 State.av4317 165781595 168603561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))))))))))))
end F4318
namespace F4322
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62656,62720,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4322 State.av4320 169000048 169911797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))))))))))
end F4322
namespace F4363
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,62464,62528,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p4363 State.av4362 168661132 169301130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))))))))))))))
end F4363
namespace F4364
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,62464,62528,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p4364 State.av4363 169301130 170212879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))))))))))))
end F4364
namespace F4368
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25936,31232,31296,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4368 State.av4367 164293791 165781595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))))))))))))))))
end F4368
namespace F4390
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3904,3920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4390 State.av4367 164293791 169040460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))))))))))))))
end F4390
namespace F4395
theorem valid : PieceCheck.feeOK ⟨40960,4096,51712,51744,62720,62784,2447,2448⟩ (42918961/50000000) (858471501/1000000000) (1716943/2000000) State.p4395 State.av4394 165242481 167287310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))))))))))))))))))
end F4395
namespace F4412
theorem valid : PieceCheck.feeOK ⟨81920,1024,103552,103680,125440,125472,608,609⟩ (859486057/1000000000) (107481843/125000000) (859854743/1000000000) State.p4412 State.av4411 169057619 169185237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F4412
namespace F4433
theorem valid : PieceCheck.feeOK ⟨40960,2048,51712,51776,62464,62496,1257,1264⟩ (425486397/500000000) (852272131/1000000000) (85227213/100000000) State.p4433 State.av4431 169301130 170212879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F4433
namespace F4435
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12992,15616,15648,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p4435 State.av4422 166616303 170809342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F4435
namespace F4442
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,240,244,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p4442 State.av4441 134291381 134649451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4442
namespace F4452
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3856,3872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4452 State.av4449 148295293 149545771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4452
namespace F4465
theorem valid : PieceCheck.feeOK ⟨1280,128,1644,1648,1920,1936,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4465 State.av4459 147655506 152015273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4465
namespace F4466
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3840,3856,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4466 State.av4465 152015273 152886371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4466
namespace F4487
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7696,7712,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4487 State.av4483 157996128 160445519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4487
namespace F4489
theorem valid : PieceCheck.feeOK ⟨20480,4096,26320,26336,30784,30848,2352,2353⟩ (867107487/1000000000) (21679973/25000000) (867198919/1000000000) State.p4489 State.av4487 160445519 162490348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4489
namespace F4507
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15456,15488,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4507 State.av4500 160214056 162258885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4507
namespace F4514
theorem valid : PieceCheck.feeOK ⟨10240,128,13112,13120,15360,15424,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4514 State.av4513 149358933 151564577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4514
namespace F4519
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7696,7712,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4519 State.av4516 152321581 156163966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4519
namespace F4522
theorem valid : PieceCheck.feeOK ⟨10240,256,13104,13120,15392,15424,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4522 State.av4521 160629689 162482600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4522
namespace F4541
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15456,15488,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4541 State.av4536 158179457 162261051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4541
namespace F4558
theorem valid : PieceCheck.feeOK ⟨20480,128,26208,26240,30912,30944,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4558 State.av4557 160478209 161159558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4558
namespace F4584
theorem valid : PieceCheck.feeOK ⟨2560,256,3280,3288,3840,3856,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4584 State.av4583 159241731 160334211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4584
namespace G069
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,26288,26304,30720,30784,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4586 State.av4585 160597437 163297173 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6560,6576,7712,7728,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4597 State.av4596 160733167 160922916 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26224,26240,30976,31040,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4624 State.av4623 158409642 160615286 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26208,26240,31008,31040,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4632 State.av4630 160692519 162737348 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13104,13120,15488,15520,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4633 State.av4630 160692519 163242529 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13088,13120,15536,15552,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4659 State.av4647 158006620 158280110 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52448,52480,62144,62208,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4667 State.av4665 160519446 162725090 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52320,52352,62400,62464,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4685 State.av4683 163312099 164657118 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104544,104576,124672,124800,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4693 State.av4692 159780059 161824888 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15584,15616,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4696 State.av4692 159780059 163312099 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52288,52352,62368,62464,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4698 State.av4696 163312099 165090388 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26144,26176,31136,31168,585,592⟩ (865734831/1000000000) (868295319/1000000000) (434147659/500000000) State.p4716 State.av4715 164087240 164998989 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,31168,31200,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4722 State.av4717 160028827 165184149 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7792,7808,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4738 State.av4728 159648248 164373034 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26112,26144,30976,31008,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4749 State.av4748 159753335 159974859 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15488,15520,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4761 State.av4760 158333466 158552756 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,31008,31040,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4767 State.av4764 159629322 160960897 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,13072,13088,15488,15520,1200,1201⟩ (431307791/500000000) (862799361/1000000000) (337031/390625) State.p4771 State.av4770 162264070 163340636 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52224,52256,62080,62144,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4777 State.av4776 159974859 160408129 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3272,3280,3872,3888,149,152⟩ (859854743/1000000000) (864268283/1000000000) (432134141/500000000) State.p4804 State.av4800 160375416 164074981 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26160,26176,30848,30912,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4835 State.av4834 161077345 163777081 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,30880,30912,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4842 State.av4840 164101072 166145901 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15392,15424,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4851 State.av4850 156322908 156586134 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15392,15424,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4854 State.av4850 156322908 163508082 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3272,3280,3840,3856,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4882 State.av4876 160962055 164477996 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26176,26240,30736,30848,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p4884 State.av4882 164477996 165255133 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13056,13072,15392,15424,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p4907 State.av4902 164129346 166174175 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15360,15392,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p4917 State.av4910 162553341 166609118 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6592,7688,7744,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4927 State.av4924 163764413 165809242 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,484,488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4929 State.av4819 146843852 163754284 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,832,960,964,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4936 State.av4935 158789485 160052292 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6592,6608,7680,7696,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4940 State.av4937 160315518 161905203 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7696,7712,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4941 State.av4936 160052292 160468899 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p4947 State.av4440 132237628 155391008 = true) ∧ (PieceCheck.feeOK ⟨640,32,804,808,960,968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p4966 State.av4962 127617063 135003735 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1920,1928,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p4968 State.av4967 136266542 142644768 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3200,3208,3888,3904,655,656⟩ (6736259/8000000) (10530073/12500000) (842405839/1000000000) State.p4999 State.av4998 147364700 149766713 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3872,3888,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5014 State.av5013 154189802 156299235 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31200,31232,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5046 State.av5045 160894287 163716253 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12864,12880,15552,15584,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5057 State.av5056 160260109 162304938 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15552,15584,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5062 State.av5058 162565307 164135605 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,31168,31200,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5072 State.av5068 163557158 164184960 = true) ∧ (PieceCheck.feeOK ⟨163840,256,206112,206336,249344,249600,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5077 State.av5076 170344543 171446568 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,62208,62272,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5109 State.av5108 168905089 170141550 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15552,15584,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5117 State.av5105 164195855 170355438 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25808,25824,31168,31232,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5130 State.av5126 166616749 170294526 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3888,3904,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5149 State.av5148 149067586 149257458 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25600,25632,31200,31232,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5156 State.av5155 159183832 162238151 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51296,51328,62336,62400,1343,1344⟩ (83604791/100000000) (836235159/1000000000) (418117579/500000000) State.p5159 State.av5158 163870192 165915021 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51424,51456,62208,62272,1335,1336⟩ (26173297/31250000) (5235829/6250000) (837732639/1000000000) State.p5199 State.av5198 163810738 165855567 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102656,102720,124864,124928,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5218 State.av5216 164384967 169336657 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102752,102784,124800,124928,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5220 State.av5219 171704438 172410998 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51360,62336,62400,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5222 State.av5221 167715612 169386012 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15488,15520,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5237 State.av5236 154499450 158022347 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12864,12880,15520,15552,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5246 State.av5245 159183832 162005798 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62080,62144,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5259 State.av5257 164582829 169453804 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6432,6448,7760,7776,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5261 State.av5254 162871332 164670036 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15520,15552,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5265 State.av5261 164670036 171417622 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25792,25824,30976,31008,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5268 State.av5267 159960646 160641995 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25824,25856,30976,31008,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5283 State.av5282 166918040 168962869 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62208,62272,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5302 State.av5299 164360388 170306083 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51584,62208,62272,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5325 State.av5323 167715612 172227994 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15456,15488,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5345 State.av5344 156936604 157713741 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1928,1936,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5347 State.av5339 145330294 152392731 = true) := by decide +kernel
end G069
namespace F4586
theorem valid : PieceCheck.feeOK ⟨20480,512,26288,26304,30720,30784,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4586 State.av4585 160597437 163297173 = true := And.left (G069.all)
end F4586
namespace F4597
theorem valid : PieceCheck.feeOK ⟨5120,256,6560,6576,7712,7728,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4597 State.av4596 160733167 160922916 = true := And.left (And.right (G069.all))
end F4597
namespace F4624
theorem valid : PieceCheck.feeOK ⟨20480,512,26224,26240,30976,31040,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4624 State.av4623 158409642 160615286 = true := And.left (And.right (And.right (G069.all)))
end F4624
namespace F4632
theorem valid : PieceCheck.feeOK ⟨20480,256,26208,26240,31008,31040,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4632 State.av4630 160692519 162737348 = true := And.left (And.right (And.right (And.right (G069.all))))
end F4632
namespace F4633
theorem valid : PieceCheck.feeOK ⟨10240,256,13104,13120,15488,15520,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4633 State.av4630 160692519 163242529 = true := And.left (And.right (And.right (And.right (And.right (G069.all)))))
end F4633
namespace F4659
theorem valid : PieceCheck.feeOK ⟨10240,64,13088,13120,15536,15552,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4659 State.av4647 158006620 158280110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G069.all))))))
end F4659
namespace F4667
theorem valid : PieceCheck.feeOK ⟨40960,256,52448,52480,62144,62208,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4667 State.av4665 160519446 162725090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))
end F4667
namespace F4685
theorem valid : PieceCheck.feeOK ⟨40960,256,52320,52352,62400,62464,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4685 State.av4683 163312099 164657118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))
end F4685
namespace F4693
theorem valid : PieceCheck.feeOK ⟨81920,256,104544,104576,124672,124800,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4693 State.av4692 159780059 161824888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))
end F4693
namespace F4696
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15584,15616,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4696 State.av4692 159780059 163312099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))
end F4696
namespace F4698
theorem valid : PieceCheck.feeOK ⟨40960,256,52288,52352,62368,62464,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4698 State.av4696 163312099 165090388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))
end F4698
namespace F4716
theorem valid : PieceCheck.feeOK ⟨20480,1024,26144,26176,31136,31168,585,592⟩ (865734831/1000000000) (868295319/1000000000) (434147659/500000000) State.p4716 State.av4715 164087240 164998989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))
end F4716
namespace F4722
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,31168,31200,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4722 State.av4717 160028827 165184149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))
end F4722
namespace F4738
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7792,7808,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4738 State.av4728 159648248 164373034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))
end F4738
namespace F4749
theorem valid : PieceCheck.feeOK ⟨20480,512,26112,26144,30976,31008,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4749 State.av4748 159753335 159974859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))
end F4749
namespace F4761
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15488,15520,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4761 State.av4760 158333466 158552756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))
end F4761
namespace F4767
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,31008,31040,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4767 State.av4764 159629322 160960897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))
end F4767
namespace F4771
theorem valid : PieceCheck.feeOK ⟨10240,2048,13072,13088,15488,15520,1200,1201⟩ (431307791/500000000) (862799361/1000000000) (337031/390625) State.p4771 State.av4770 162264070 163340636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))
end F4771
namespace F4777
theorem valid : PieceCheck.feeOK ⟨40960,512,52224,52256,62080,62144,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4777 State.av4776 159974859 160408129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))
end F4777
namespace F4804
theorem valid : PieceCheck.feeOK ⟨2560,256,3272,3280,3872,3888,149,152⟩ (859854743/1000000000) (864268283/1000000000) (432134141/500000000) State.p4804 State.av4800 160375416 164074981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))
end F4804
namespace F4835
theorem valid : PieceCheck.feeOK ⟨20480,256,26160,26176,30848,30912,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4835 State.av4834 161077345 163777081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))
end F4835
namespace F4842
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,30880,30912,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4842 State.av4840 164101072 166145901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))
end F4842
namespace F4851
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15392,15424,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4851 State.av4850 156322908 156586134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))
end F4851
namespace F4854
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15392,15424,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4854 State.av4850 156322908 163508082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))
end F4854
namespace F4882
theorem valid : PieceCheck.feeOK ⟨2560,256,3272,3280,3840,3856,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4882 State.av4876 160962055 164477996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))
end F4882
namespace F4884
theorem valid : PieceCheck.feeOK ⟨20480,512,26176,26240,30736,30848,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p4884 State.av4882 164477996 165255133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))
end F4884
namespace F4907
theorem valid : PieceCheck.feeOK ⟨10240,512,13056,13072,15392,15424,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p4907 State.av4902 164129346 166174175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))
end F4907
namespace F4917
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15360,15392,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p4917 State.av4910 162553341 166609118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))
end F4917
namespace F4927
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6592,7688,7744,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4927 State.av4924 163764413 165809242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))
end F4927
namespace F4929
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,484,488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4929 State.av4819 146843852 163754284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))
end F4929
namespace F4936
theorem valid : PieceCheck.feeOK ⟨640,64,824,832,960,964,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4936 State.av4935 158789485 160052292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))
end F4936
namespace F4940
theorem valid : PieceCheck.feeOK ⟨5120,512,6592,6608,7680,7696,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4940 State.av4937 160315518 161905203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))
end F4940
namespace F4941
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7696,7712,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4941 State.av4936 160052292 160468899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))
end F4941
namespace F4947
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p4947 State.av4440 132237628 155391008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))))
end F4947
namespace F4966
theorem valid : PieceCheck.feeOK ⟨640,32,804,808,960,968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p4966 State.av4962 127617063 135003735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))
end F4966
namespace F4968
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1920,1928,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p4968 State.av4967 136266542 142644768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))))))
end F4968
namespace F4999
theorem valid : PieceCheck.feeOK ⟨2560,1024,3200,3208,3888,3904,655,656⟩ (6736259/8000000) (10530073/12500000) (842405839/1000000000) State.p4999 State.av4998 147364700 149766713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))))
end F4999
namespace F5014
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3872,3888,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5014 State.av5013 154189802 156299235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))))))))
end F5014
namespace F5046
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31200,31232,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5046 State.av5045 160894287 163716253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))))))
end F5046
namespace F5057
theorem valid : PieceCheck.feeOK ⟨10240,512,12864,12880,15552,15584,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5057 State.av5056 160260109 162304938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))))))))))
end F5057
namespace F5062
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15552,15584,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5062 State.av5058 162565307 164135605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))))))))
end F5062
namespace F5072
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,31168,31200,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5072 State.av5068 163557158 164184960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))))))))))))
end F5072
namespace F5077
theorem valid : PieceCheck.feeOK ⟨163840,256,206112,206336,249344,249600,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5077 State.av5076 170344543 171446568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))))))))))
end F5077
namespace F5109
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,62208,62272,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5109 State.av5108 168905089 170141550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))))))))))))))
end F5109
namespace F5117
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15552,15584,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5117 State.av5105 164195855 170355438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))))))))))))
end F5117
namespace F5130
theorem valid : PieceCheck.feeOK ⟨20480,256,25808,25824,31168,31232,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5130 State.av5126 166616749 170294526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))))))))))))))))
end F5130
namespace F5149
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3888,3904,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5149 State.av5148 149067586 149257458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5149
namespace F5156
theorem valid : PieceCheck.feeOK ⟨20480,128,25600,25632,31200,31232,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5156 State.av5155 159183832 162238151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5156
namespace F5159
theorem valid : PieceCheck.feeOK ⟨40960,2048,51296,51328,62336,62400,1343,1344⟩ (83604791/100000000) (836235159/1000000000) (418117579/500000000) State.p5159 State.av5158 163870192 165915021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5159
namespace F5199
theorem valid : PieceCheck.feeOK ⟨40960,2048,51424,51456,62208,62272,1335,1336⟩ (26173297/31250000) (5235829/6250000) (837732639/1000000000) State.p5199 State.av5198 163810738 165855567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5199
namespace F5218
theorem valid : PieceCheck.feeOK ⟨81920,256,102656,102720,124864,124928,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5218 State.av5216 164384967 169336657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5218
namespace F5220
theorem valid : PieceCheck.feeOK ⟨81920,512,102752,102784,124800,124928,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5220 State.av5219 171704438 172410998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5220
namespace F5222
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51360,62336,62400,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5222 State.av5221 167715612 169386012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5222
namespace F5237
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15488,15520,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5237 State.av5236 154499450 158022347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5237
namespace F5246
theorem valid : PieceCheck.feeOK ⟨10240,512,12864,12880,15520,15552,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5246 State.av5245 159183832 162005798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5246
namespace F5259
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62080,62144,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5259 State.av5257 164582829 169453804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5259
namespace F5261
theorem valid : PieceCheck.feeOK ⟨5120,256,6432,6448,7760,7776,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5261 State.av5254 162871332 164670036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5261
namespace F5265
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15520,15552,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5265 State.av5261 164670036 171417622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5265
namespace F5268
theorem valid : PieceCheck.feeOK ⟨20480,128,25792,25824,30976,31008,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5268 State.av5267 159960646 160641995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5268
namespace F5283
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,30976,31008,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5283 State.av5282 166918040 168962869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5283
namespace F5302
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62208,62272,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5302 State.av5299 164360388 170306083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5302
namespace F5325
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51584,62208,62272,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5325 State.av5323 167715612 172227994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5325
namespace F5345
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15456,15488,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5345 State.av5344 156936604 157713741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5345
namespace F5347
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1928,1936,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5347 State.av5339 145330294 152392731 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5347
namespace G070
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,128,25696,25728,30944,30976,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5363 State.av5362 165542725 166779186 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15360,15392,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5391 State.av5390 156180978 159889194 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7696,7712,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5392 State.av5389 155015501 162704482 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15360,15392,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5401 State.av5400 160601303 162646132 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15392,15424,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5420 State.av5418 163078163 167289069 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15456,15488,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5438 State.av5437 163619245 165452441 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15456,15488,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5444 State.av5443 165546637 165790148 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3856,3872,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5464 State.av5450 162334168 165563926 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3856,3872,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5470 State.av5469 162702592 164867430 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31040,31072,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5499 State.av5498 162609491 162854787 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,30976,31008,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5512 State.av5511 163944817 167436179 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31008,31040,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5515 State.av5513 167552997 172266172 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7760,7776,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5517 State.av5516 159382420 160174738 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25696,25728,31072,31104,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5532 State.av5530 171159728 172124590 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7760,7776,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5533 State.av5516 159382420 163098298 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51264,51296,62272,62336,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5555 State.av5554 163899684 165944513 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62336,62400,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5568 State.av5566 164373953 168360781 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,31136,31168,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p5579 State.av5578 164983771 166937427 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51392,51456,62240,62336,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5609 State.av5607 170633879 172633510 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51328,51360,62272,62336,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5611 State.av5610 168360781 170633879 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102720,102784,124480,124672,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5614 State.av5613 171827077 172533637 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1936,1944,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5627 State.av5626 154644612 154656747 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25648,25664,30976,31040,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5634 State.av5633 163544295 165133980 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3872,3888,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5650 State.av5628 157248632 164700118 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3872,3888,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5681 State.av5662 160022877 172051020 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3208,3216,3872,3888,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5683 State.av5681 172051020 173015882 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7744,7760,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5698 State.av5697 163096749 163778098 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15488,15520,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5700 State.av5698 163778098 166339566 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6480,6496,7680,7696,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5730 State.av5728 149572262 152405720 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7696,7712,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5731 State.av5728 149572262 153732339 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3840,3856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5741 State.av5740 146559945 149151830 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15360,15392,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5762 State.av5760 156289354 160398611 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15392,15424,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5771 State.av5770 161446584 162595196 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,30720,30752,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5784 State.av5783 163328335 163737205 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25952,25984,30752,30784,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5786 State.av5783 163328335 164008084 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7728,7744,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5807 State.av5804 153450161 160722844 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51904,51968,61792,61824,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5818 State.av5817 160814254 161591391 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,61888,61952,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5829 State.av5827 164764102 167205418 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,61760,61824,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5848 State.av5847 164692614 167973904 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25888,25920,30848,30880,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5858 State.av5857 161624165 161887391 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7712,7728,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5862 State.av5854 155971327 161739573 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6464,6480,7728,7744,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5871 State.av5854 155971327 165766400 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15360,15392,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5895 State.av5894 155760652 159054138 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7696,7712,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5896 State.av5893 151905885 155047293 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6504,7680,7712,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5909 State.av5908 156200068 156284618 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,30816,30848,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5914 State.av5912 161001035 162513013 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15392,15424,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5916 State.av5912 161001035 163420567 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,30784,30816,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5917 State.av5916 163420567 163532912 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,30816,30848,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5919 State.av5916 163420567 167747943 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52096,52128,61632,61696,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5947 State.av5946 164778658 166823487 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3840,3856,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5950 State.av5933 161046651 162918025 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3248,3256,3856,3872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5956 State.av5955 160685842 160747946 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,6496,6512,7712,7728,1296,1297⟩ (422415753/500000000) (845017959/1000000000) (422508979/500000000) State.p5968 State.av5967 166397571 167232384 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15488,15520,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6002 State.av6000 159632918 163529577 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25888,25920,31008,31040,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6004 State.av6002 163529577 164306714 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31008,31040,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6005 State.av6004 164306714 166727608 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1616,1624,1944,1952,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6025 State.av5997 159097263 166567275 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,7744,7760,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6035 State.av6031 164245224 166078420 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,480,484,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6046 State.av6045 149166267 150441209 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,960,968,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6048 State.av6047 151183854 153880072 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1920,1928,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6049 State.av6048 153880072 154255643 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7696,7712,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6060 State.av6051 155438253 161230999 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25856,25888,30816,30848,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6062 State.av6060 161230999 165734940 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,30816,30848,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6066 State.av6064 162998323 168861762 = true) := by decide +kernel
end G070
namespace F5363
theorem valid : PieceCheck.feeOK ⟨20480,128,25696,25728,30944,30976,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5363 State.av5362 165542725 166779186 = true := And.left (G070.all)
end F5363
namespace F5391
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15360,15392,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5391 State.av5390 156180978 159889194 = true := And.left (And.right (G070.all))
end F5391
namespace F5392
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7696,7712,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5392 State.av5389 155015501 162704482 = true := And.left (And.right (And.right (G070.all)))
end F5392
namespace F5401
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15360,15392,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5401 State.av5400 160601303 162646132 = true := And.left (And.right (And.right (And.right (G070.all))))
end F5401
namespace F5420
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15392,15424,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5420 State.av5418 163078163 167289069 = true := And.left (And.right (And.right (And.right (And.right (G070.all)))))
end F5420
namespace F5438
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15456,15488,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5438 State.av5437 163619245 165452441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G070.all))))))
end F5438
namespace F5444
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15456,15488,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5444 State.av5443 165546637 165790148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))
end F5444
namespace F5464
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3856,3872,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5464 State.av5450 162334168 165563926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))
end F5464
namespace F5470
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3856,3872,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5470 State.av5469 162702592 164867430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))
end F5470
namespace F5499
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31040,31072,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5499 State.av5498 162609491 162854787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))
end F5499
namespace F5512
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,30976,31008,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5512 State.av5511 163944817 167436179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))
end F5512
namespace F5515
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31008,31040,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5515 State.av5513 167552997 172266172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))
end F5515
namespace F5517
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7760,7776,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5517 State.av5516 159382420 160174738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))
end F5517
namespace F5532
theorem valid : PieceCheck.feeOK ⟨20480,512,25696,25728,31072,31104,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5532 State.av5530 171159728 172124590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))
end F5532
namespace F5533
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7760,7776,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5533 State.av5516 159382420 163098298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))
end F5533
namespace F5555
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51296,62272,62336,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5555 State.av5554 163899684 165944513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))
end F5555
namespace F5568
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62336,62400,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5568 State.av5566 164373953 168360781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))
end F5568
namespace F5579
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,31136,31168,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p5579 State.av5578 164983771 166937427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))
end F5579
namespace F5609
theorem valid : PieceCheck.feeOK ⟨40960,256,51392,51456,62240,62336,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5609 State.av5607 170633879 172633510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))
end F5609
namespace F5611
theorem valid : PieceCheck.feeOK ⟨40960,256,51328,51360,62272,62336,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5611 State.av5610 168360781 170633879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))
end F5611
namespace F5614
theorem valid : PieceCheck.feeOK ⟨81920,256,102720,102784,124480,124672,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5614 State.av5613 171827077 172533637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))
end F5614
namespace F5627
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1936,1944,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5627 State.av5626 154644612 154656747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))
end F5627
namespace F5634
theorem valid : PieceCheck.feeOK ⟨20480,256,25648,25664,30976,31040,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5634 State.av5633 163544295 165133980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))
end F5634
namespace F5650
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3872,3888,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5650 State.av5628 157248632 164700118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))
end F5650
namespace F5681
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3872,3888,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5681 State.av5662 160022877 172051020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))
end F5681
namespace F5683
theorem valid : PieceCheck.feeOK ⟨2560,256,3208,3216,3872,3888,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5683 State.av5681 172051020 173015882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))
end F5683
namespace F5698
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7744,7760,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5698 State.av5697 163096749 163778098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))
end F5698
namespace F5700
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15488,15520,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5700 State.av5698 163778098 166339566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))
end F5700
namespace F5730
theorem valid : PieceCheck.feeOK ⟨5120,512,6480,6496,7680,7696,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5730 State.av5728 149572262 152405720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))
end F5730
namespace F5731
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7696,7712,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5731 State.av5728 149572262 153732339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))
end F5731
namespace F5741
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3840,3856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5741 State.av5740 146559945 149151830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))
end F5741
namespace F5762
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15360,15392,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5762 State.av5760 156289354 160398611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))
end F5762
namespace F5771
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15392,15424,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5771 State.av5770 161446584 162595196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))
end F5771
namespace F5784
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,30720,30752,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5784 State.av5783 163328335 163737205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))))
end F5784
namespace F5786
theorem valid : PieceCheck.feeOK ⟨20480,128,25952,25984,30752,30784,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5786 State.av5783 163328335 164008084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))
end F5786
namespace F5807
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7728,7744,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5807 State.av5804 153450161 160722844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))))))
end F5807
namespace F5818
theorem valid : PieceCheck.feeOK ⟨40960,256,51904,51968,61792,61824,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5818 State.av5817 160814254 161591391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))))
end F5818
namespace F5829
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,61888,61952,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5829 State.av5827 164764102 167205418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))))))))
end F5829
namespace F5848
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,61760,61824,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5848 State.av5847 164692614 167973904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))))))
end F5848
namespace F5858
theorem valid : PieceCheck.feeOK ⟨20480,128,25888,25920,30848,30880,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5858 State.av5857 161624165 161887391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))))))))))
end F5858
namespace F5862
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7712,7728,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5862 State.av5854 155971327 161739573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))))))))
end F5862
namespace F5871
theorem valid : PieceCheck.feeOK ⟨5120,64,6464,6480,7728,7744,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5871 State.av5854 155971327 165766400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))))))))))))
end F5871
namespace F5895
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15360,15392,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5895 State.av5894 155760652 159054138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))))))))))
end F5895
namespace F5896
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7696,7712,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5896 State.av5893 151905885 155047293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))))))))))))))
end F5896
namespace F5909
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6504,7680,7712,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5909 State.av5908 156200068 156284618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))))))))))))
end F5909
namespace F5914
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,30816,30848,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5914 State.av5912 161001035 162513013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))))))))))))))))
end F5914
namespace F5916
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15392,15424,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5916 State.av5912 161001035 163420567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5916
namespace F5917
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,30784,30816,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5917 State.av5916 163420567 163532912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5917
namespace F5919
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,30816,30848,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5919 State.av5916 163420567 167747943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5919
namespace F5947
theorem valid : PieceCheck.feeOK ⟨40960,256,52096,52128,61632,61696,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5947 State.av5946 164778658 166823487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5947
namespace F5950
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3840,3856,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5950 State.av5933 161046651 162918025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5950
namespace F5956
theorem valid : PieceCheck.feeOK ⟨2560,64,3248,3256,3856,3872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5956 State.av5955 160685842 160747946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5956
namespace F5968
theorem valid : PieceCheck.feeOK ⟨5120,2048,6496,6512,7712,7728,1296,1297⟩ (422415753/500000000) (845017959/1000000000) (422508979/500000000) State.p5968 State.av5967 166397571 167232384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5968
namespace F6002
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15488,15520,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6002 State.av6000 159632918 163529577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6002
namespace F6004
theorem valid : PieceCheck.feeOK ⟨20480,128,25888,25920,31008,31040,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6004 State.av6002 163529577 164306714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6004
namespace F6005
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31008,31040,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6005 State.av6004 164306714 166727608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6005
namespace F6025
theorem valid : PieceCheck.feeOK ⟨1280,128,1616,1624,1944,1952,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6025 State.av5997 159097263 166567275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6025
namespace F6035
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,7744,7760,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6035 State.av6031 164245224 166078420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6035
namespace F6046
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,480,484,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6046 State.av6045 149166267 150441209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6046
namespace F6048
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,960,968,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6048 State.av6047 151183854 153880072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6048
namespace F6049
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1920,1928,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6049 State.av6048 153880072 154255643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6049
namespace F6060
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7696,7712,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6060 State.av6051 155438253 161230999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6060
namespace F6062
theorem valid : PieceCheck.feeOK ⟨20480,128,25856,25888,30816,30848,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6062 State.av6060 161230999 165734940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6062
namespace F6066
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,30816,30848,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6066 State.av6064 162998323 168861762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6066
namespace G071
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,25888,25920,30720,30752,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p6082 State.av6081 168497188 170702832 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,30752,30784,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6092 State.av6090 161526727 166962460 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,7680,7696,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6095 State.av6089 160485272 167884558 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1620,1920,1936,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p6108 State.av6107 164200381 164514180 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51712,51776,61472,61568,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p6118 State.av6116 168022105 170311886 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15616,15648,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6138 State.av6137 159647228 160728482 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102880,102912,125312,125440,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p6159 State.av6158 167114566 169159395 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,62912,62976,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6180 State.av6178 168383397 171081683 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51264,51296,62848,62912,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6186 State.av6185 169007231 171052060 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62912,62976,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6192 State.av6189 168793343 171234659 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62720,62784,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6204 State.av6203 169380853 171669193 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25696,25728,31232,31264,651,652⟩ (843525783/1000000000) (421949473/500000000) (168779789/200000000) State.p6239 State.av6238 163732966 163976477 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51392,51424,62528,62592,653,654⟩ (210694807/250000000) (168630509/200000000) (26348517/31250000) State.p6253 State.av6252 168899599 170136060 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15680,15712,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6283 State.av6273 165203601 166389608 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,62720,62784,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6286 State.av6285 168747696 170792525 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62784,62848,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6289 State.av6287 169615041 172896331 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31456,31488,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6298 State.av6294 167568358 171312730 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31264,31296,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6312 State.av6311 161216829 165538840 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31296,31328,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6328 State.av6325 167174435 171664098 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,25600,25632,31232,31264,1343,1344⟩ (83604791/100000000) (836235159/1000000000) (418117579/500000000) State.p6339 State.av6338 166865525 168101986 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6408,6416,7808,7840,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6348 State.av6334 165400678 166901869 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25632,25664,31264,31296,665,672⟩ (83604791/100000000) (83866809/100000000) (838668089/1000000000) State.p6354 State.av6353 172076770 172988519 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6400,6432,7848,7856,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6389 State.av6384 166847149 173756674 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,15632,15648,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6410 State.av6395 162944934 163965582 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51488,51520,62528,62592,1289,1290⟩ (423068117/500000000) (846322541/1000000000) (42316127/50000000) State.p6417 State.av6416 168888704 170125165 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51488,51520,62528,62592,645,648⟩ (422508979/500000000) (169227247/200000000) (423068117/500000000) State.p6418 State.av6416 168888704 171742452 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103008,103040,125184,125312,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p6428 State.av6427 168888704 170521652 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,492,496,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p6453 State.av6127 145848092 164877135 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51232,51264,62976,63040,641,642⟩ (423626871/500000000) (847626069/1000000000) (211906517/250000000) State.p6457 State.av6456 168821397 170866226 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7888,7904,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6467 State.av6454 167903260 174734199 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15392,15424,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6494 State.av6493 155444423 157034108 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15392,15424,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6506 State.av6505 163227366 167315288 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3840,3856,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6524 State.av6513 160249264 167165684 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6440,6448,7680,7712,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6529 State.av6524 167165684 172095862 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,30912,30944,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6549 State.av6548 166709890 169666468 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6416,6432,7712,7728,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6562 State.av6561 164121655 164340587 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51392,51456,61728,61824,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6568 State.av6567 171337431 171955790 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6416,6432,7728,7744,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6572 State.av6561 164121655 171378451 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1920,1928,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6580 State.av6579 156921763 157034108 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7696,7712,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6621 State.av6613 169389342 173112491 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,30848,30880,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6625 State.av6624 167907011 169570398 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3856,3872,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6635 State.av6622 166693045 172064770 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,30848,30880,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6639 State.av6635 172064770 173371664 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7696,7712,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p6678 State.av6670 164401269 169978149 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25600,25632,30816,30848,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p6681 State.av6678 169978149 172029876 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15392,15424,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p6684 State.av6678 169978149 173390026 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15392,15424,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p6685 State.av6684 173390026 173895207 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,30720,30752,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p6687 State.av6686 169716367 171164505 = true) ∧ (PieceCheck.feeOK ⟨640,128,800,804,960,968,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p6708 State.av6707 169461197 170914748 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,240,244,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p6722 State.av6718 161652098 169939987 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,832,960,962,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6728 State.av6727 163801308 167346287 = true) := by decide +kernel
end G071
namespace F6082
theorem valid : PieceCheck.feeOK ⟨20480,512,25888,25920,30720,30752,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p6082 State.av6081 168497188 170702832 = true := And.left (G071.all)
end F6082
namespace F6092
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,30752,30784,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6092 State.av6090 161526727 166962460 = true := And.left (And.right (G071.all))
end F6092
namespace F6095
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,7680,7696,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6095 State.av6089 160485272 167884558 = true := And.left (And.right (And.right (G071.all)))
end F6095
namespace F6108
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1620,1920,1936,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p6108 State.av6107 164200381 164514180 = true := And.left (And.right (And.right (And.right (G071.all))))
end F6108
namespace F6118
theorem valid : PieceCheck.feeOK ⟨40960,256,51712,51776,61472,61568,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p6118 State.av6116 168022105 170311886 = true := And.left (And.right (And.right (And.right (And.right (G071.all)))))
end F6118
namespace F6138
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15616,15648,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6138 State.av6137 159647228 160728482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G071.all))))))
end F6138
namespace F6159
theorem valid : PieceCheck.feeOK ⟨81920,512,102880,102912,125312,125440,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p6159 State.av6158 167114566 169159395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))
end F6159
namespace F6180
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,62912,62976,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6180 State.av6178 168383397 171081683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))
end F6180
namespace F6186
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51296,62848,62912,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6186 State.av6185 169007231 171052060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))
end F6186
namespace F6192
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62912,62976,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6192 State.av6189 168793343 171234659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))
end F6192
namespace F6204
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62720,62784,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6204 State.av6203 169380853 171669193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))
end F6204
namespace F6239
theorem valid : PieceCheck.feeOK ⟨20480,1024,25696,25728,31232,31264,651,652⟩ (843525783/1000000000) (421949473/500000000) (168779789/200000000) State.p6239 State.av6238 163732966 163976477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))
end F6239
namespace F6253
theorem valid : PieceCheck.feeOK ⟨40960,1024,51392,51424,62528,62592,653,654⟩ (210694807/250000000) (168630509/200000000) (26348517/31250000) State.p6253 State.av6252 168899599 170136060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))
end F6253
namespace F6283
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15680,15712,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6283 State.av6273 165203601 166389608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))
end F6283
namespace F6286
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,62720,62784,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6286 State.av6285 168747696 170792525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))
end F6286
namespace F6289
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62784,62848,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6289 State.av6287 169615041 172896331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))
end F6289
namespace F6298
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31456,31488,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6298 State.av6294 167568358 171312730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))
end F6298
namespace F6312
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31264,31296,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6312 State.av6311 161216829 165538840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))
end F6312
namespace F6328
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31296,31328,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6328 State.av6325 167174435 171664098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))
end F6328
namespace F6339
theorem valid : PieceCheck.feeOK ⟨20480,2048,25600,25632,31232,31264,1343,1344⟩ (83604791/100000000) (836235159/1000000000) (418117579/500000000) State.p6339 State.av6338 166865525 168101986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))
end F6339
namespace F6348
theorem valid : PieceCheck.feeOK ⟨5120,128,6408,6416,7808,7840,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6348 State.av6334 165400678 166901869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))))
end F6348
namespace F6354
theorem valid : PieceCheck.feeOK ⟨20480,1024,25632,25664,31264,31296,665,672⟩ (83604791/100000000) (83866809/100000000) (838668089/1000000000) State.p6354 State.av6353 172076770 172988519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))
end F6354
namespace F6389
theorem valid : PieceCheck.feeOK ⟨5120,256,6400,6432,7848,7856,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6389 State.av6384 166847149 173756674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))))))
end F6389
namespace F6410
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,15632,15648,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6410 State.av6395 162944934 163965582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))))
end F6410
namespace F6417
theorem valid : PieceCheck.feeOK ⟨40960,2048,51488,51520,62528,62592,1289,1290⟩ (423068117/500000000) (846322541/1000000000) (42316127/50000000) State.p6417 State.av6416 168888704 170125165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))))))))
end F6417
namespace F6418
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,62528,62592,645,648⟩ (422508979/500000000) (169227247/200000000) (423068117/500000000) State.p6418 State.av6416 168888704 171742452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))))))
end F6418
namespace F6428
theorem valid : PieceCheck.feeOK ⟨81920,512,103008,103040,125184,125312,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p6428 State.av6427 168888704 170521652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))))))))))
end F6428
namespace F6453
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,492,496,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p6453 State.av6127 145848092 164877135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))))))))
end F6453
namespace F6457
theorem valid : PieceCheck.feeOK ⟨40960,1024,51232,51264,62976,63040,641,642⟩ (423626871/500000000) (847626069/1000000000) (211906517/250000000) State.p6457 State.av6456 168821397 170866226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))))))))))))
end F6457
namespace F6467
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7888,7904,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6467 State.av6454 167903260 174734199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))))))))))
end F6467
namespace F6494
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15392,15424,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6494 State.av6493 155444423 157034108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))))))))))))))
end F6494
namespace F6506
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15392,15424,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6506 State.av6505 163227366 167315288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))))))))))))
end F6506
namespace F6524
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3840,3856,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6524 State.av6513 160249264 167165684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))))))))))))))))
end F6524
namespace F6529
theorem valid : PieceCheck.feeOK ⟨5120,128,6440,6448,7680,7712,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6529 State.av6524 167165684 172095862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))))))))))))))
end F6529
namespace F6549
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,30912,30944,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6549 State.av6548 166709890 169666468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))))))))))))))))))
end F6549
namespace F6562
theorem valid : PieceCheck.feeOK ⟨5120,64,6416,6432,7712,7728,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6562 State.av6561 164121655 164340587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))))))))))))))))
end F6562
namespace F6568
theorem valid : PieceCheck.feeOK ⟨40960,128,51392,51456,61728,61824,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6568 State.av6567 171337431 171955790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))))))))))))))))))))
end F6568
namespace F6572
theorem valid : PieceCheck.feeOK ⟨5120,64,6416,6432,7728,7744,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6572 State.av6561 164121655 171378451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))))))))))))))))))
end F6572
namespace F6580
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1920,1928,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6580 State.av6579 156921763 157034108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))))))))))))))))))))))
end F6580
namespace F6621
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7696,7712,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6621 State.av6613 169389342 173112491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))))))))))))))))))))
end F6621
namespace F6625
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,30848,30880,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6625 State.av6624 167907011 169570398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))))))))))))))))))))))))
end F6625
namespace F6635
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3856,3872,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6635 State.av6622 166693045 172064770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))))))))))))))))))))))
end F6635
namespace F6639
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,30848,30880,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6639 State.av6635 172064770 173371664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))))))))))))))))))))))))))
end F6639
namespace F6678
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7696,7712,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p6678 State.av6670 164401269 169978149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))))))))))))))))))))))))
end F6678
namespace F6681
theorem valid : PieceCheck.feeOK ⟨20480,128,25600,25632,30816,30848,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p6681 State.av6678 169978149 172029876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))))))))))))))))))))))))))))
end F6681
namespace F6684
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15392,15424,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p6684 State.av6678 169978149 173390026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))))))))))))))))))))))))))
end F6684
namespace F6685
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15392,15424,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p6685 State.av6684 173390026 173895207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))))))))))))))))))))))))))))))
end F6685
namespace F6687
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,30720,30752,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p6687 State.av6686 169716367 171164505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))))))))))))))))))))))))))))
end F6687
namespace F6708
theorem valid : PieceCheck.feeOK ⟨640,128,800,804,960,968,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p6708 State.av6707 169461197 170914748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F6708
namespace F6722
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,240,244,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p6722 State.av6718 161652098 169939987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F6722
namespace F6728
theorem valid : PieceCheck.feeOK ⟨640,64,816,832,960,962,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6728 State.av6727 163801308 167346287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F6728
end SqPack.T2.Karakus75.R19P.K_25_30_5
